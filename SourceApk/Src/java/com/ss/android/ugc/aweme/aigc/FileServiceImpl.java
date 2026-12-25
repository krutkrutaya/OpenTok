package com.ss.android.ugc.aweme.aigc;

import X.030C;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04Lo;
import X.04Nt;
import X.05wH;
import X.06PD;
import X.08OQ;
import X.0FCP;
import X.0FDV;
import X.0Gjr;
import X.0LVL;
import X.0Z9M;
import X.0Zm6;
import X.0aid;
import X.18Dt;
import X.18jb;
import X.C01DG;
import X.C0BmN;
import X.C128000fM;
import X.C239491Fpf;
import X.C239531Fpj;
import X.C239581Fpo;
import X.C751302xh;
import X.C753602y4;
import X.EnumC147830R1x;
import X.EnumC239541Fpk;
import X.InterfaceC239591Fpp;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.common.FileService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.File;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FileServiceImpl implements FileService {
    public final 03SV LIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final ConcurrentHashMap<String, 03gf<InterfaceC239591Fpp<String>>> LIZIZ = new ConcurrentHashMap<>();
    public final 049E LIZJ = 048Y.LIZIZ(0, 64, (048R) null, 5);

    public static 0Gjr LJIIIIZZ(Source source) {
        Object next;
        Iterator<E> it = 0Gjr.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Gjr) next).getNameSpace(), source.getSource().toLowerCase(Locale.ROOT))) {
                break;
            }
        }
        0Gjr r3 = (0Gjr) next;
        if (r3 != null) {
            return r3;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Please define PersistentResourceType for ");
        sbLIZ.append(source.getSource());
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC147830R1x LJIIIZ(0Zm6 r5) {
        EnumC147830R1x next;
        Iterator<EnumC147830R1x> it = EnumC147830R1x.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJJ(next.getNameSpace(), r5.getTag(), true)) {
                break;
            }
        }
        EnumC147830R1x enumC147830R1x = next;
        if (enumC147830R1x != null) {
            return enumC147830R1x;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Please define PublicResourceType for ");
        sbLIZ.append(r5);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final String LIZ(0Zm6 r5) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(LJIIIZ(r5), "", true).getPath();
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final 03gQ<InterfaceC239591Fpp<String>> LIZIZ(String str) {
        03gf<InterfaceC239591Fpp<String>> r1 = this.LIZIZ.get(str);
        if (r1 == null || !(r1.getValue() instanceof C239581Fpo)) {
            return null;
        }
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final File LIZJ(Source source, CreativeInfo creativeInfo, String str, boolean z) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LIZIZ(creativeInfo, LJIIIIZZ(source), str, z);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final String LIZLLL(Source source, CreativeInfo creativeInfo, String str) throws Throwable {
        if (!0FDV.LJFF(str)) {
            05wH r2 = 0LVL.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Input media file ");
            sbLIZ.append(str);
            sbLIZ.append(" not found");
            r2.LIZIZ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
            return null;
        }
        C751302xh c751302xh = new C751302xh(str);
        String strLJIL = 04Nt.LJIL(str, true);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(08OQ.LJIJJ(c751302xh));
        sbLIZ2.append('.');
        sbLIZ2.append(strLJIL);
        File fileLIZJ = LIZJ(source, creativeInfo, C753602y4.LIZIZ(sbLIZ2), true);
        if (fileLIZJ == null) {
            return null;
        }
        String absolutePath = fileLIZJ.getAbsolutePath();
        if (Intrinsics.LJI(str, absolutePath)) {
            return str;
        }
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(absolutePath)) {
            if (04Nt.LJJIJ(str) && 04Nt.LJJIIZI((0aid) null, str, false)) {
                C0BmN.LJII(absolutePath, true);
                04Nt.LIZLLL(str, absolutePath);
            } else if (new C751302xh(str).exists()) {
                C0BmN.LJII(absolutePath, true);
                C0BmN.LJIIIZ(str, absolutePath);
                return absolutePath;
            }
        }
        return absolutePath;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final MediaModel LJ(0Zm6 r7, MediaModel mediaModel, int i) {
        String uid;
        if (Math.max(mediaModel.width, mediaModel.height) <= i) {
            return mediaModel;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "-1";
        }
        String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(LJIIIZ(r7), uid, true).getPath();
        String strLIZ = 04Nt.LJJIJ(mediaModel.LJFF()) ? C01DG.LIZ(030C.LIZ(), UriProtector.parse(mediaModel.LJFF())) : mediaModel.LJFF();
        if (!0FDV.LJFF(strLIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C128000fM.X3().getPath());
            sbLIZ.append(File.separator);
            sbLIZ.append(mediaModel.relativePath);
            sbLIZ.append(mediaModel.fileName);
            strLIZ = C753602y4.LIZIZ(sbLIZ);
            if (!0FDV.LJFF(strLIZ) && (strLIZ = mediaModel.mediaPickerAbsolutePath) == null && (strLIZ = mediaModel.relativePath) == null) {
                strLIZ = "";
            }
        }
        String strLIZIZ = strLIZ.length() > 0 ? 0FCP.LIZIZ(strLIZ) : String.valueOf(System.currentTimeMillis());
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(path);
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(".jpg");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        Pair pairLIZ = 18jb.LIZ(030C.LIZ(), strLIZ, strLIZIZ2, i, new 18Dt(i));
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        mediaModel.LJIILL(strLIZIZ2);
        if (iIntValue <= 0) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(strLIZIZ2, options);
            iIntValue = options.outWidth;
        }
        mediaModel.width = iIntValue;
        if (iIntValue2 <= 0) {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(strLIZIZ2, options2);
            iIntValue2 = options2.outHeight;
        }
        mediaModel.height = iIntValue2;
        mediaModel.fileSize = C0BmN.LJIIJJI(strLIZIZ2);
        return mediaModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final 03gQ LJFF(int i, 0Zm6 r17, String str, String str2, String str3) {
        C239531Fpj c239531Fpj;
        ConcurrentHashMap<String, 03gf<InterfaceC239591Fpp<String>>> concurrentHashMap = this.LIZIZ;
        03gf<InterfaceC239591Fpp<String>> r11 = concurrentHashMap.get(str2);
        if (r11 == null) {
            r11 = 03gi.LIZ(new InterfaceC239591Fpp() { // from class: X.1Fpq
            });
            this.LIZJ.LIZJ(new 0Z9M(str2, r11));
            03gf<InterfaceC239591Fpp<String>> r0 = concurrentHashMap.putIfAbsent(str2, r11);
            if (r0 != null) {
                r11 = r0;
            }
        }
        03gf r112 = (03gQ) r11;
        int iHashCode = str2.hashCode();
        05wH r4 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("downloadToCache, begin: resource_key=");
        sbLIZ.append(iHashCode);
        sbLIZ.append(" retryCount=");
        sbLIZ.append(i);
        r4.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ));
        Object value = r112.getValue();
        if ((value instanceof C239531Fpj) && (c239531Fpj = (C239531Fpj) value) != null) {
            if (0FDV.LJFF((String) c239531Fpj.LIZ)) {
                r112.compareAndSet(c239531Fpj, new C239531Fpj(c239531Fpj.LIZ, EnumC239541Fpk.MEMORY));
            } else {
                r112.compareAndSet(c239531Fpj, new InterfaceC239591Fpp() { // from class: X.1Fpq
                });
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("stage=download_cache_invalid resource_key=");
                sbLIZ2.append(iHashCode);
                r4.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ2));
            }
        }
        if (r112.compareAndSet(new InterfaceC239591Fpp() { // from class: X.1Fpq
        }, new C239581Fpo(6))) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("stage=download_task_started resource_key=");
            sbLIZ3.append(iHashCode);
            r4.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ3));
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C239491Fpf(this, r17, str3, str2, iHashCode, r112, i, str, null), 3);
        } else {
            Object value2 = r112.getValue();
            if (value2 instanceof C239531Fpj) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("stage=download_cache_hit resource_key=");
                sbLIZ4.append(iHashCode);
                r4.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ4));
                return r112;
            }
            if (value2 instanceof C239581Fpo) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("stage=join_inflight resource_key=");
                sbLIZ5.append(iHashCode);
                r4.LIZJ("FileServiceImpl", C753602y4.LIZIZ(sbLIZ5));
                return r112;
            }
        }
        return r112;
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final C751302xh LJI(0Zm6 r6, String str, String str2) {
        String strLIZIZ = 0FCP.LIZIZ(str2);
        String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(LJIIIZ(r6), 04Lo.LIZ().getAccountService().getCurrentUserID(), true).getPath();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(str);
        return new C751302xh(path, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.FileService
    public final String LJII(Source source, CreativeInfo creativeInfo) {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LIZ(creativeInfo, LJIIIIZZ(source), "", true).getPath();
    }
}
