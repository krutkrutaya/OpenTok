package X;

import Y.AComparatorS19S0000000_16_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.PictureInfoOpt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1HMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277161HMg {
    public static final C277161HMg LIZ = new C277161HMg();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new 09TW("mix-integrate-zip-pre-extract")));
    public static final 03uq LIZJ = 03ve.LIZ(2);
    public static final AtomicLong LIZLLL = new AtomicLong(0);
    public static final Object LJ = new Object();
    public static final LinkedHashMap<String, C277131HMd> LJFF = new LinkedHashMap<>();
    public static final Object LJI = new Object();
    public static final LinkedHashMap<String, C277211HMl> LJII = new LinkedHashMap<>();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public static String LIZ(0xqs r14, C277221HMm c277221HMm, int i, int i2, MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig) {
        String str = r14.LIZ;
        if (c0.LJJJJJ(str)) {
            str = r14.LIZIZ;
        }
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            string = 03SI.LJJLIIIJLJLI(r14.LJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        String strLIZ = 09Wl.LIZ(string);
        boolean zIsEmpty = r14.LJI.isEmpty();
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        String strLLFF = zIsEmpty ? PlayableEtAttribution.NO_SOURCE_ID : 05pX.LLFF(12, 09Wl.LIZ(03SI.LJJLIIIJLJLI(r14.LJI, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
        String[] strArr = new String[13];
        strArr[0] = strLIZ;
        strArr[1] = r14.LIZJ ? "v" : "i";
        strArr[2] = String.valueOf(r14.LIZLLL);
        strArr[3] = String.valueOf(i);
        strArr[4] = String.valueOf(i2);
        strArr[5] = c277221HMm.LIZ;
        strArr[6] = String.valueOf(c277221HMm.LIZJ);
        strArr[7] = c277221HMm.LIZLLL;
        if (mixIntegrateZipBinaryConfig.useKeyFrame) {
            str2 = "1";
        }
        strArr[8] = str2;
        strArr[9] = String.valueOf(mixIntegrateZipBinaryConfig.edgeOffsetMs);
        strArr[10] = String.valueOf(mixIntegrateZipBinaryConfig.minIntervalMs);
        strArr[11] = strLLFF;
        strArr[12] = r14.LJII;
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZIZ(int i) {
        return i != 0 ? i != 1 ? "" : "front" : "back";
    }

    public static void LIZJ(String str) {
        String string;
        C277131HMd c277131HMdRemove;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return;
        }
        synchronized (LJ) {
            c277131HMdRemove = LJFF.remove(string);
        }
        if (c277131HMdRemove != null) {
            C1HMK c1hmk = C1HMK.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("trigger=");
            sbLIZ.append(c277131HMdRemove.LIZ);
            sbLIZ.append(" hadTask=1");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1hmk.getClass();
            C1HMK.LJIILLIIL("zip_bin_clear", string, strLIZIZ);
        }
    }

    public static 06Yv LIZLLL(String str, String str2, 0xqs r19, String str3, MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig, C277221HMm c277221HMm, int i, int i2, boolean z) {
        C751302xh c751302xh;
        String str4;
        C277211HMl c277211HMlRemove;
        File fileQ2;
        List list;
        synchronized (LJI) {
            C277211HMl c277211HMl = LJII.get(str3);
            if (c277211HMl != null && !c277211HMl.LIZ.isCancelled()) {
                if (!c277211HMl.LIZ.isCompleted()) {
                    return c277211HMl.LIZ;
                }
                try {
                    list = (List) c277211HMl.LIZ.LIZIZ();
                    030D.constructor-impl(list);
                } catch (Throwable th) {
                    list = new 030F(th);
                    030D.constructor-impl(list);
                }
                if (030D.isFailure-impl(list)) {
                    list = null;
                }
                List list2 = list;
                if (list2 != null) {
                    LIZ.getClass();
                    if (LJIIIIZZ(list2)) {
                        return c277211HMl.LIZ;
                    }
                }
                LJII.remove(str3);
            }
            Context context = C0C9R.LIZ;
            if (context == null || (fileQ2 = C128000fM.q2(context)) == null) {
                c751302xh = null;
            } else {
                c751302xh = new C751302xh(new C751302xh(new C751302xh(fileQ2, "mix_integrate_zip"), "frame_cache"), str3);
                if (!c751302xh.exists()) {
                    c751302xh.mkdirs();
                }
            }
            if (c751302xh == null || !(c751302xh.exists() || c751302xh.mkdirs())) {
                return 040A.LIZIZ(LIZIZ, (CoroutineContext) null, (040F) null, new 0xqu((03z4) null), 3);
            }
            06kK r4 = 040A.LIZIZ(LIZIZ, (CoroutineContext) null, (040F) null, new 0xqv(str, str2, r19, c751302xh, mixIntegrateZipBinaryConfig, c277221HMm, i, i2, z, (03z4) null), 3);
            LJII.put(str3, new C277211HMl(r4));
            LIZ.getClass();
            while (true) {
                LinkedHashMap<String, C277211HMl> linkedHashMap = LJII;
                if (linkedHashMap.size() <= 24 || (str4 = (String) 03SI.LJJLI(linkedHashMap.keySet())) == null || (c277211HMlRemove = linkedHashMap.remove(str4)) == null) {
                    break;
                }
                if (!c277211HMlRemove.LIZ.isCompleted()) {
                    linkedHashMap.put(str4, c277211HMlRemove);
                    break;
                }
            }
            return r4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [long] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v23, types: [int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [int] */
    public static List LJFF(String str, 0xqs r53, String str2, File file, int i, C277221HMm c277221HMm, int i2, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        ArrayList arrayListSingletonList;
        Bitmap bitmapLJI;
        int i3 = i2;
        List list = r53.LJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C0BmN.LIZJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            C1HMK c1hmk = C1HMK.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("idx=");
            sbLIZ.append(0);
            sbLIZ.append(" preTotal=");
            sbLIZ.append(r53.LJI.size());
            sbLIZ.append(" existing=0 sampled=0 saved=0");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            c1hmk.getClass();
            C1HMK.LJIILLIIL("zip_bin_record_detail", str, strLIZIZ);
            return 03FD.INSTANCE;
        }
        if (i3 < 1) {
            i3 = 1;
        }
        if (arrayList.size() <= i3) {
            arrayListSingletonList = arrayList;
        } else if (i3 == 1) {
            arrayListSingletonList = Collections.singletonList(ListProtector.get(arrayList, arrayList.size() / 2));
        } else {
            ArrayList arrayList2 = new ArrayList(i3);
            int i4 = i3 - 1;
            float size = (arrayList.size() - 1) / i4;
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList2.add(ListProtector.get(arrayList, 03K8.LJFF(Math.round(i5 * size), 0, arrayList.size() - 1)));
            }
            arrayList2.add(03SI.LJJLIIJ(arrayList));
            arrayListSingletonList = arrayList2;
        }
        String strLIZ = 09Wl.LIZ(c0.LJJJJJ(str2) ? (String) 03SI.LJJL(arrayListSingletonList) : str2);
        long j = r53.LIZLLL;
        ?? length = 0;
        if (j < 0) {
            j = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayListSingletonList.size());
        long jElapsedRealtime = 0;
        int i6 = 0;
        long jElapsedRealtime2 = 0;
        for (Object obj2 : arrayListSingletonList) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str3 = (String) obj2;
            if (!((Boolean) awS516S0100000_26_I1.invoke()).booleanValue()) {
                long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                try {
                    length = i;
                    bitmapLJI = 04Nt.LJI((int) length, str3);
                    030D.constructor-impl(bitmapLJI);
                    length = length;
                } catch (Throwable th) {
                    bitmapLJI = new 030F(th);
                    030D.constructor-impl(bitmapLJI);
                    length = length;
                }
                if (030D.isFailure-impl(bitmapLJI)) {
                    bitmapLJI = null;
                }
                Bitmap bitmap = bitmapLJI;
                if (bitmap != null) {
                    Integer numValueOf = Integer.valueOf(r53.LJ);
                    if (!(numValueOf.intValue() > 0)) {
                        numValueOf = null;
                    }
                    int iIntValue = numValueOf != null ? numValueOf.intValue() : bitmap.getWidth();
                    Integer numValueOf2 = Integer.valueOf(r53.LJFF);
                    Integer num = numValueOf2.intValue() > 0 ? numValueOf2 : null;
                    int iIntValue2 = num != null ? num.intValue() : bitmap.getHeight();
                    LIZ.getClass();
                    Bitmap bitmapLJIILL = LJIILL(length, bitmap);
                    jElapsedRealtime2 += SystemClock.elapsedRealtime() - jElapsedRealtime3;
                    long size2 = (arrayListSingletonList.size() <= 1 || j <= 0) ? 0L : (i6 * j) / (arrayListSingletonList.size() - 1);
                    C751302xh c751302xh = new C751302xh(file, "0_" + strLIZ + '_' + size2 + '_' + j + '_' + i6 + '.' + c277221HMm.LIZLLL);
                    int width = bitmapLJIILL.getWidth();
                    int height = bitmapLJIILL.getHeight();
                    long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                    try {
                        boolean zLJIILJJIL = LJIILJJIL(bitmapLJIILL, c751302xh, c277221HMm);
                        jElapsedRealtime += SystemClock.elapsedRealtime() - jElapsedRealtime4;
                        length = zLJIILJJIL ? c751302xh.length() : 0;
                        if (length > 0) {
                            arrayList3.add(new C277141HMe(new PictureInfoOpt(false, r53.LIZJ, size2, j, str2, iIntValue, iIntValue2, 0, false, width, height, c751302xh.getAbsolutePath(), 0L, null), new MetaExt(iIntValue2, null, c751302xh.getName(), str2, null, 0, size2, 0L, iIntValue, r53.LIZJ, j, false, r53.LJII, 146, null), length));
                        } else {
                            c751302xh.delete();
                        }
                    } finally {
                        if (!bitmapLJIILL.isRecycled()) {
                            bitmapLJIILL.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLJIILL);
                        }
                    }
                } else {
                    continue;
                }
            }
            i6 = i7;
            length = length;
        }
        C1HMK c1hmk2 = C1HMK.LIZ;
        String str4 = "idx=0 preTotal=" + r53.LJI.size() + " existing=" + arrayList.size() + " sampled=" + arrayListSingletonList.size() + " saved=" + arrayList3.size() + " decodeMs=" + jElapsedRealtime2 + " encodeMs=" + jElapsedRealtime;
        c1hmk2.getClass();
        C1HMK.LJIILLIIL("zip_bin_record_detail", str, str4);
        return arrayList3;
    }

    public static List LJI(String str, 0xqs r38, String str2, File file, int i, C277221HMm c277221HMm) {
        Bitmap bitmapLJI;
        int height;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            bitmapLJI = 04Nt.LJI(i, str2);
            030D.constructor-impl(bitmapLJI);
        } catch (Throwable th) {
            bitmapLJI = new 030F(th);
            030D.constructor-impl(bitmapLJI);
        }
        if (030D.isFailure-impl(bitmapLJI)) {
            bitmapLJI = null;
        }
        Bitmap bitmap = bitmapLJI;
        if (bitmap == null) {
            return 03FD.INSTANCE;
        }
        int width = r38.LJ;
        if (width <= 0 || (height = r38.LJFF) <= 0) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            try {
                04Nt.LJFF(str2, options);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            width = options.outWidth;
            if (width <= 0) {
                width = bitmap.getWidth();
            }
            height = options.outHeight;
            if (height <= 0) {
                height = bitmap.getHeight();
            }
        }
        Bitmap bitmapLJIILL = LJIILL(i, bitmap);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        C751302xh c751302xh = new C751302xh(file, "0_" + 09Wl.LIZ(str2) + "_0_0." + c277221HMm.LIZLLL);
        int width2 = bitmapLJIILL.getWidth();
        int height2 = bitmapLJIILL.getHeight();
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        try {
            boolean zLJIILJJIL = LJIILJJIL(bitmapLJIILL, c751302xh, c277221HMm);
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime3;
            long length = zLJIILJJIL ? c751302xh.length() : 0L;
            if (length <= 0) {
                c751302xh.delete();
                return 03FD.INSTANCE;
            }
            C1HMK c1hmk = C1HMK.LIZ;
            String str3 = "idx=0 orig=" + width + 'x' + height + " resize=" + width2 + 'x' + height2 + " bytes=" + length + " abFormat=" + c277221HMm.LIZ + " abQuality=" + c277221HMm.LIZJ + " decodeMs=" + jElapsedRealtime2 + " encodeMs=" + jElapsedRealtime4;
            c1hmk.getClass();
            C1HMK.LJIILLIIL("zip_bin_image_detail", str, str3);
            return Collections.singletonList(new C277141HMe(new PictureInfoOpt(false, false, 0L, 0L, str2, width, height, 0, false, width2, height2, c751302xh.getAbsolutePath(), 0L, null), new MetaExt(height, null, c751302xh.getName(), str2, null, 0, 0L, 0L, width, false, 0L, false, r38.LJII, 146, null), length));
        } finally {
            if (!bitmapLJIILL.isRecycled()) {
                bitmapLJIILL.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLJIILL);
            }
        }
    }

    public static Object LJII(int i, int i2, MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig, 0xqs r15, C277221HMm c277221HMm, File file, String str, String str2, C277191HMj c277191HMj) {
        return 03SW.LJ(new C277151HMf(i, i2, 0, mixIntegrateZipBinaryConfig, r15, c277221HMm, file, str2, str, null), c277191HMj);
    }

    public static boolean LJIIIIZZ(List list) {
        if (list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((C277141HMe) it.next()).LIZ.resizePath;
                if (!(!c0.LJJJJJ(str)) || !C0BmN.LIZJ(str)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIIZ(File file) {
        if (file == null || !file.isFile() || !file.exists()) {
            return false;
        }
        long length = file.length();
        return 1 <= length && length < 16777217;
    }

    public static List LJIIJ(String str) {
        List list;
        synchronized (LJI) {
            C277211HMl c277211HMl = LJII.get(str);
            if (c277211HMl == null) {
                return null;
            }
            if (!c277211HMl.LIZ.isCompleted() || c277211HMl.LIZ.isCancelled()) {
                return null;
            }
            try {
                list = (List) c277211HMl.LIZ.LIZIZ();
                030D.constructor-impl(list);
            } catch (Throwable th) {
                list = new 030F(th);
                030D.constructor-impl(list);
            }
            if (030D.isFailure-impl(list)) {
                list = null;
            }
            List list2 = list;
            if (list2 != null) {
                LIZ.getClass();
                if (LJIIIIZZ(list2)) {
                    return list2;
                }
            }
            return null;
        }
    }

    public static void LJIIJJI(C751302xh c751302xh, String str) {
        List listLLIIL;
        File parentFile;
        String name;
        if (LJIIIIZZ.compareAndSet(false, true)) {
            try {
                HashSet hashSet = new HashSet(5);
                hashSet.add(str);
                synchronized (LJ) {
                    listLLIIL = 03SI.LLIIL(LJFF.values());
                }
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    File file = ((C277131HMd) it.next()).LJ;
                    if (file != null && (parentFile = file.getParentFile()) != null && (name = parentFile.getName()) != null) {
                        hashSet.add(name);
                    }
                }
                File[] fileArrListFiles = c751302xh.listFiles();
                if (fileArrListFiles != null) {
                    ArrayList arrayList = new ArrayList();
                    for (File file2 : fileArrListFiles) {
                        if (file2.isDirectory() && !hashSet.contains(file2.getName())) {
                            arrayList.add(file2);
                        }
                    }
                    int size = (arrayList.size() + hashSet.size()) - 6;
                    if (size > 0) {
                        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(34), arrayList);
                        int size2 = listLLD.size();
                        if (size > size2) {
                            size = size2;
                        }
                        for (int i = 0; i < size; i++) {
                            08OQ.LJIIZILJ((File) listLLD.get(i));
                        }
                    }
                }
            } finally {
                LJIIIIZZ.set(false);
            }
        }
    }

    public static Object LJIIL(0xqs r6, Context context, boolean z) {
        String strLIZ;
        String str = r6.LIZ;
        if (c0.LJJJJJ(str)) {
            str = r6.LIZIZ;
        }
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return "";
        }
        if (04Nt.LJJIJ(string)) {
            try {
                strLIZ = C01DG.LIZ(context, 04Nt.LJIILJJIL(string));
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            String str2 = strLIZ;
            if (str2 != null) {
                String str3 = c0.LJJJJJ(str2) ^ true ? str2 : null;
                if (str3 != null) {
                    string = str3;
                }
            }
        }
        if (C0BmN.LIZJ(string)) {
            return string;
        }
        if (z) {
            try {
                0ZGK.LIZJ(0304.LJ(new String[]{string}));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            if (C0BmN.LIZJ(string)) {
                return string;
            }
        }
        return "";
    }

    public static C277221HMm LJIILIIL(MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig) {
        String strLJI = 0aky.LJI();
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 100, "autocut_frame_upload_quality", true);
        if (1 > iLJIIJJI || iLJIIJJI >= 101) {
            iLJIIJJI = 03K8.LJFF(mixIntegrateZipBinaryConfig.webpQuality, 50, 100);
        }
        if (Intrinsics.LJI(strLJI, "webp")) {
            return new C277221HMm(strLJI, Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSY : Bitmap.CompressFormat.WEBP, iLJIIJJI, "webp");
        }
        return new C277221HMm(strLJI, Bitmap.CompressFormat.PNG, iLJIIJJI, "png");
    }

    public static boolean LJIILJJIL(Bitmap bitmap, C751302xh c751302xh, C277221HMm c277221HMm) {
        Boolean boolValueOf;
        try {
            03BB r2 = new 03BB(c751302xh);
            try {
                boolean zCompress = bitmap.compress(c277221HMm.LIZIZ, c277221HMm.LIZJ, r2);
                056Q.LIZ(r2, (Throwable) null);
                boolValueOf = Boolean.valueOf(zCompress);
                030D.constructor-impl(boolValueOf);
            } finally {
            }
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static Bitmap LJIILL(int i, Bitmap bitmap) {
        if (i < 2) {
            i = 2;
        }
        if (bitmap.getWidth() == i && bitmap.getHeight() == i) {
            return bitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, true);
        if (bitmapCreateScaledBitmap != bitmap && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return bitmapCreateScaledBitmap;
    }

    public static void LJIILLIIL(String str, String str2, List list) {
        String string;
        String str3;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0 || list.isEmpty()) {
            return;
        }
        MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfigLIZ = 0xqt.LIZ();
        int i = mixIntegrateZipBinaryConfigLIZ.maxAssetCount;
        if (i > 10) {
            i = 10;
        }
        if (!mixIntegrateZipBinaryConfigLIZ.enable || i <= 0) {
            return;
        }
        List<0xqs> listLLI = 03SI.LLI(list, i);
        if (listLLI.isEmpty()) {
            return;
        }
        C277131HMd c277131HMd = new C277131HMd(str2, listLLI, i, SystemClock.elapsedRealtime());
        synchronized (LJ) {
            LinkedHashMap<String, C277131HMd> linkedHashMap = LJFF;
            linkedHashMap.remove(string);
            linkedHashMap.put(string, c277131HMd);
            while (true) {
                LinkedHashMap<String, C277131HMd> linkedHashMap2 = LJFF;
                if (linkedHashMap2.size() <= 4 || (str3 = (String) 03SI.LJJLI(linkedHashMap2.keySet())) == null) {
                    break;
                } else {
                    linkedHashMap2.remove(str3);
                }
            }
        }
        if (!Intrinsics.LJI(str2, "album_next")) {
            C277221HMm c277221HMmLJIILIIL = LJIILIIL(mixIntegrateZipBinaryConfigLIZ);
            int iLJFF = 03K8.LJFF(mixIntegrateZipBinaryConfigLIZ.longSidePx, 64, 512);
            int i2 = mixIntegrateZipBinaryConfigLIZ.videoFrameCount;
            if (i2 < 1) {
                i2 = 1;
            }
            boolean zLJI = Intrinsics.LJI(str2, "shoot_photo");
            for (0xqs r8 : listLLI) {
                LIZ.getClass();
                LIZLLL(string, str2, r8, LIZ(r8, c277221HMmLJIILIIL, iLJFF, i2, mixIntegrateZipBinaryConfigLIZ), mixIntegrateZipBinaryConfigLIZ, c277221HMmLJIILIIL, iLJFF, i2, zLJI);
            }
        }
        C277221HMm c277221HMmLJIILIIL2 = LJIILIIL(mixIntegrateZipBinaryConfigLIZ);
        C1HMK c1hmk = C1HMK.LIZ;
        String str4 = "trigger=" + str2 + " total=" + list.size() + " target=" + listLLI.size() + " vFrames=" + mixIntegrateZipBinaryConfigLIZ.videoFrameCount + " longSide=" + mixIntegrateZipBinaryConfigLIZ.longSidePx + " abFormat=" + c277221HMmLJIILIIL2.LIZ + " abQuality=" + c277221HMmLJIILIIL2.LIZJ + " ext=" + c277221HMmLJIILIIL2.LIZLLL + " keyFrame=" + mixIntegrateZipBinaryConfigLIZ.useKeyFrame + " packMode=panel_lazy";
        c1hmk.getClass();
        C1HMK.LJIILLIIL("zip_bin_start", string, str4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0180 A[Catch: all -> 0x023e, TryCatch #2 {all -> 0x023e, blocks: (B:42:0x0117, B:43:0x011a, B:50:0x012a, B:52:0x0132, B:53:0x0134, B:57:0x013f, B:63:0x014c, B:66:0x0167, B:69:0x0180, B:71:0x01a8, B:73:0x01ac, B:77:0x01b5, B:82:0x01e3, B:85:0x01e8, B:87:0x01ec, B:90:0x021c), top: B:110:0x0117 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e8 A[Catch: all -> 0x023e, TryCatch #2 {all -> 0x023e, blocks: (B:42:0x0117, B:43:0x011a, B:50:0x012a, B:52:0x0132, B:53:0x0134, B:57:0x013f, B:63:0x014c, B:66:0x0167, B:69:0x0180, B:71:0x01a8, B:73:0x01ac, B:77:0x01b5, B:82:0x01e3, B:85:0x01e8, B:87:0x01ec, B:90:0x021c), top: B:110:0x0117 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0239  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v15, types: [X.03uj] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.03uj] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r24, java.lang.String r25, X.0xqs r26, java.io.File r27, com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig r28, X.C277221HMm r29, int r30, int r31, boolean r32, X.03z4<? super java.util.List<X.C277141HMe>> r33) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277161HMg.LJ(java.lang.String, java.lang.String, X.0xqs, java.io.File, com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig, X.1HMm, int, int, boolean, X.03z4):java.lang.Object");
    }
}
