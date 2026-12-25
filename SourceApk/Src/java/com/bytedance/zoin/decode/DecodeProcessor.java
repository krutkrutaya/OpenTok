package com.bytedance.zoin.decode;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.02zh;
import X.06A4;
import X.06FC;
import X.0PgV;
import X.0q1f;
import X.1EVi;
import X.1EfE;
import X.C056V;
import X.C165440bLs;
import X.C2456053t;
import android.app.Application;
import android.text.TextUtils;
import com.bytedance.zoin.ZoinNative;
import com.bytedance.zoin.decode.DecodeProcessor;
import com.bytedance.zoin.model.ZoinBlockInfo;
import com.bytedance.zoin.model.ZoinBuildFileInfo;
import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class DecodeProcessor {
    public static volatile boolean hasProcessed;

    public static int decodeAndVerify(File file, String str, List<ZoinBuildFileInfo> list, List<ZoinBlockInfo> list2, boolean z) {
        String strFindLibrary;
        String str2;
        String str3;
        boolean z2;
        hasProcessed = true;
        HashMap map = new HashMap();
        Collections.sort(list2, new Comparator() { // from class: X.0Jvv
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return DecodeProcessor.lambda$decodeAndVerify$0((ZoinBlockInfo) obj, (ZoinBlockInfo) obj2);
            }
        });
        if (!ZoinNative.isIsLoaded()) {
            ZoinNative.init();
        }
        for (ZoinBlockInfo zoinBlockInfo : list2) {
            ArrayList arrayList = new ArrayList();
            int i = zoinBlockInfo.totalDecompressedLength;
            for (ZoinBuildFileInfo zoinBuildFileInfo : list) {
                if (zoinBuildFileInfo.compressedName.equals(zoinBlockInfo.blockCompressedName)) {
                    arrayList.add(zoinBuildFileInfo);
                }
            }
            if (arrayList.size() != 0) {
                02xh r6 = new 02xh(06FC.LIZ.getApplicationInfo().nativeLibraryDir);
                02xh r3 = new 02xh(r6, zoinBlockInfo.blockName);
                02xh r8 = C2456053t.LJ;
                if (r8 == null) {
                    C056V.LIZLLL().LJI("AbiHelper not exist");
                } else {
                    C056V c056vLIZLLL = C056V.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Old LibDIR:");
                    sbLIZ.append(r8.getPath());
                    c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ));
                }
                C056V c056vLIZLLL2 = C056V.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("New LibDIR:");
                sbLIZ2.append(r6.getPath());
                sbLIZ2.append(" ");
                sbLIZ2.append(r3.exists());
                c056vLIZLLL2.LJI(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("lib/");
                sbLIZ3.append(C2456053t.LIZLLL(06FC.LIZ));
                sbLIZ3.append(ni.x);
                sbLIZ3.append(zoinBlockInfo.blockName);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                if (r8 == null || !r8.getPath().equals(r6.getPath()) || !r3.exists() || (strFindLibrary = r3.getPath()) == null) {
                    BaseDexClassLoader baseDexClassLoader = (BaseDexClassLoader) 06FC.LIZ.getClassLoader();
                    String str4 = zoinBlockInfo.blockName;
                    strFindLibrary = baseDexClassLoader.findLibrary(str4.substring(3, str4.length() - 3));
                }
                if (TextUtils.isEmpty(strFindLibrary)) {
                    1EVi r0 = resolveApkDecodeInfo(strLIZIZ);
                    str2 = r0.LIZ;
                    str3 = r0.LIZIZ;
                    if (TextUtils.isEmpty(str2)) {
                        return 4;
                    }
                    z2 = true;
                } else {
                    str2 = "";
                    str3 = "";
                    z2 = false;
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ZoinBuildFileInfo zoinBuildFileInfo2 = (ZoinBuildFileInfo) it2.next();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(zoinBuildFileInfo2.name);
                    sbLIZ4.append(".temp");
                    02xh r9 = new 02xh(file, 02y4.LIZIZ(sbLIZ4));
                    if (r9.exists()) {
                        boolean zDelete = r9.delete();
                        C056V c056vLIZLLL3 = C056V.LIZLLL();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("DeleteOldTemp ");
                        sbLIZ5.append(r9);
                        sbLIZ5.append(" ");
                        sbLIZ5.append(zDelete);
                        c056vLIZLLL3.LJI(02y4.LIZIZ(sbLIZ5));
                    }
                }
                ZoinBuildFileInfo[] zoinBuildFileInfoArr = (ZoinBuildFileInfo[]) arrayList.toArray(new ZoinBuildFileInfo[0]);
                if (list2.size() == 1) {
                    C056V c056vLIZLLL4 = C056V.LIZLLL();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Start decode directly ");
                    sbLIZ6.append(zoinBlockInfo.blockCompressedName);
                    c056vLIZLLL4.LJI(02y4.LIZIZ(sbLIZ6));
                    int iDecodeLibsWithRetry = decodeLibsWithRetry(strFindLibrary, str2, str3, z2, strLIZIZ, str, zoinBlockInfo, i, zoinBuildFileInfoArr);
                    if (iDecodeLibsWithRetry == 0) {
                        return 0;
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("DecodeProcessor Error ");
                    sbLIZ7.append(iDecodeLibsWithRetry);
                    throw new C165440bLs(02y4.LIZIZ(sbLIZ7));
                }
                C056V c056vLIZLLL5 = C056V.LIZLLL();
                if (c056vLIZLLL5.LIZIZ == null) {
                    c056vLIZLLL5.LIZIZ = new 02zh(0, Integer.MAX_VALUE, 100L, TimeUnit.MILLISECONDS, new SynchronousQueue(), new 0PgV());
                }
                map.put(zoinBlockInfo, c056vLIZLLL5.LIZIZ.submit(new 1EfE(zoinBlockInfo, strFindLibrary, str2, str3, z2, strLIZIZ, str, i, zoinBuildFileInfoArr)));
            }
        }
        boolean z3 = false;
        int iIntValue = 0;
        for (Map.Entry entry : map.entrySet()) {
            iIntValue = ((Integer) ((Future) entry.getValue()).get()).intValue();
            if (iIntValue != 0) {
                C056V c056vLIZLLL6 = C056V.LIZLLL();
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Child thread decode ");
                sbLIZ8.append(entry.getKey());
                sbLIZ8.append(" Failed ");
                sbLIZ8.append(iIntValue);
                c056vLIZLLL6.LJI(02y4.LIZIZ(sbLIZ8));
                z3 = true;
            }
        }
        if (!z3) {
            return 0;
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("DecodeProcessor Error ");
        sbLIZ9.append(iIntValue);
        throw new C165440bLs(02y4.LIZIZ(sbLIZ9));
    }

    public static int decodeLibsWithRetry(String str, String str2, String str3, boolean z, String str4, String str5, ZoinBlockInfo zoinBlockInfo, int i, ZoinBuildFileInfo[] zoinBuildFileInfoArr) {
        long j = zoinBlockInfo.blockBeginOffset;
        long j2 = zoinBlockInfo.blockEndOffset;
        C056V c056vLIZLLL = C056V.LIZLLL();
        c056vLIZLLL.getClass();
        int iNDecodeLibs = ZoinNative.nDecodeLibs(str, str2, str3, str5, j, j2, i, zoinBuildFileInfoArr, true, c056vLIZLLL instanceof 06A4);
        if (iNDecodeLibs == 0 || z) {
            return iNDecodeLibs;
        }
        1EVi r3 = resolveApkDecodeInfo(str4);
        if (TextUtils.isEmpty(r3.LIZ)) {
            return iNDecodeLibs;
        }
        C056V.LIZLLL().LJI("Retry decode with apk");
        String str6 = r3.LIZ;
        String str7 = r3.LIZIZ;
        long j3 = zoinBlockInfo.blockBeginOffset;
        long j4 = zoinBlockInfo.blockEndOffset;
        C056V c056vLIZLLL2 = C056V.LIZLLL();
        c056vLIZLLL2.getClass();
        return ZoinNative.nDecodeLibs(str, str6, str7, str5, j3, j4, i, zoinBuildFileInfoArr, true, c056vLIZLLL2 instanceof 06A4);
    }

    public static /* synthetic */ int lambda$decodeAndVerify$0(ZoinBlockInfo zoinBlockInfo, ZoinBlockInfo zoinBlockInfo2) {
        return (int) ((zoinBlockInfo2.blockEndOffset - zoinBlockInfo2.blockBeginOffset) - (zoinBlockInfo.blockEndOffset - zoinBlockInfo.blockBeginOffset));
    }

    public static /* synthetic */ Integer lambda$decodeAndVerify$1(ZoinBlockInfo zoinBlockInfo, String str, String str2, String str3, boolean z, String str4, String str5, int i, ZoinBuildFileInfo[] zoinBuildFileInfoArr) {
        02xm.LIZ("DecodeProcessor@6209.decodeAndVerify$1L");
        C056V c056vLIZLLL = C056V.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start decode ");
        sbLIZ.append(zoinBlockInfo.blockCompressedName);
        c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ));
        int iDecodeLibsWithRetry = decodeLibsWithRetry(str, str2, str3, z, str4, str5, zoinBlockInfo, i, zoinBuildFileInfoArr);
        C056V c056vLIZLLL2 = C056V.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(00fM.t3().getName());
        sbLIZ2.append(" nDecode:");
        sbLIZ2.append(iDecodeLibsWithRetry);
        c056vLIZLLL2.LJI(02y4.LIZIZ(sbLIZ2));
        Integer numValueOf = Integer.valueOf(iDecodeLibsWithRetry);
        02xm.LIZIZ("DecodeProcessor@6209.decodeAndVerify$1L");
        return numValueOf;
    }

    public static void monitorDecompressEnd(String str) {
        C056V.LIZLLL().LIZ(str);
    }

    public static void monitorDecompressStart(String str) {
        C056V.LIZLLL().LIZIZ(str);
    }

    public static int renameTempFiles(File file, List<ZoinBuildFileInfo> list) {
        for (ZoinBuildFileInfo zoinBuildFileInfo : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(zoinBuildFileInfo.name);
            sbLIZ.append(".temp");
            02xh r4 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
            if (r4.exists()) {
                02xh r3 = new 02xh(file, zoinBuildFileInfo.name);
                if (!r4.renameTo(r3)) {
                    C056V c056vLIZLLL = C056V.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("RenameTempFileError ");
                    sbLIZ2.append(r4.getPath());
                    sbLIZ2.append(" ");
                    sbLIZ2.append(r3.getPath());
                    c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ2));
                    return 3;
                }
            }
        }
        return 0;
    }

    public static 1EVi resolveApkDecodeInfo(String str) {
        File fileLIZIZ;
        Application application = 06FC.LIZ;
        try {
            fileLIZIZ = 0q1f.LIZIZ(str, 0q1f.LIZ(application, false));
        } catch (IOException e) {
            C056V c056vLIZLLL = C056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSplitFileFromApk failed, refresh apk files: ");
            sbLIZ.append(e);
            c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ));
            fileLIZIZ = 0q1f.LIZIZ(str, 0q1f.LIZ(application, true));
        }
        return fileLIZIZ != null ? new 1EVi(fileLIZIZ.getPath(), str) : new 1EVi("", "");
    }
}
