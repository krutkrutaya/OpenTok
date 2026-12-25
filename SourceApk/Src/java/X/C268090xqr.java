package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0xqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268090xqr extends 01eG<0aNl> implements 0aNl, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 0aNl LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0am9.class, (String) null);

    static {
        02zt r3 = new 02zt(C268090xqr.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C268090xqr.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
        LLJJJIL = 8;
    }

    public C268090xqr(1SgD r4) {
        this.LL = r4;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    private final 0am9 s3() {
        return (0am9) this.LLJJIJIL.getValue(this, LLJJJ[1]);
    }

    private final C268100xqs v3(MediaModel mediaModel) {
        String strLJFF = mediaModel.LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        String str = mediaModel.originLocalUriPath;
        String str2 = str != null ? str : "";
        if (c0.LJJJJJ(strLJFF) && c0.LJJJJJ(str2)) {
            return null;
        }
        return new C268100xqs(mediaModel.width, mediaModel.height, 192, mediaModel.duration, strLJFF, str2, null, null, mediaModel.LJIILJJIL() && !mediaModel.LJIIL());
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        0am9 r0 = s3();
        if (r0 == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0aps(r0, this, (03z4) null), 3);
    }

    public 0aNl r3() {
        return this.LLJJIJI;
    }

    public void rs0(MediaModel mediaModel, boolean z) {
        if (s3() == null && z && mediaModel != null) {
            u3(mediaModel);
        }
    }

    public final void u3(MediaModel mediaModel) {
        CreativeModel creativeModel;
        C268100xqs c268100xqsV3;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || !1HJM.LJIIIIZZ(creativeModel) || !C268110xqt.LIZIZ()) {
            return;
        }
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        String strLJI = shortVideoContext2 != null ? shortVideoContext2.LJI() : null;
        if (strLJI == null) {
            strLJI = "";
        }
        if (c0.LJJJJJ(strLJI) || (c268100xqsV3 = v3(mediaModel)) == null) {
            return;
        }
        1HMg.LIZ.getClass();
        String string = c0.LJLJJI(strLJI).toString();
        String str = string != null ? string : "";
        if (str.length() != 0) {
            MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfigLIZ = C268110xqt.LIZ();
            if (mixIntegrateZipBinaryConfigLIZ.enable) {
                String str2 = c268100xqsV3.LIZ;
                if (c0.LJJJJJ(str2)) {
                    str2 = c268100xqsV3.LIZIZ;
                }
                if (c0.LJLJJI(str2).toString().length() == 0 && c268100xqsV3.LJI.isEmpty()) {
                    return;
                }
                1HMm r9 = 1HMg.LJIILIIL(mixIntegrateZipBinaryConfigLIZ);
                int iLJFF = 03K8.LJFF(mixIntegrateZipBinaryConfigLIZ.longSidePx, 64, 512);
                int i = mixIntegrateZipBinaryConfigLIZ.videoFrameCount;
                if (i < 1) {
                    i = 1;
                }
                String strLIZ = 1HMg.LIZ(c268100xqsV3, r9, iLJFF, i, mixIntegrateZipBinaryConfigLIZ);
                boolean zIsCompleted = 1HMg.LIZLLL(str, "album_select", c268100xqsV3, strLIZ, mixIntegrateZipBinaryConfigLIZ, r9, iLJFF, i, false).isCompleted();
                1HMK r3 = 1HMK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("action=start type=");
                sbLIZ.append(c268100xqsV3.LIZJ ? "video" : "image");
                sbLIZ.append(" cacheKey=");
                sbLIZ.append(05pX.LLFF(12, strLIZ));
                sbLIZ.append(" alreadyDone=");
                sbLIZ.append(zIsCompleted ? 1 : 0);
                sbLIZ.append(" durMs=");
                sbLIZ.append(c268100xqsV3.LIZLLL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r3.getClass();
                1HMK.LJIILLIIL("zip_bin_prefetch", str, strLIZIZ);
            }
        }
    }

    public void w12(List<? extends MediaModel> list) {
        CreativeModel creativeModel;
        String strLJI;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || !1HJM.LJIIIIZZ(creativeModel)) {
            return;
        }
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        if (shortVideoContext2 == null || (strLJI = shortVideoContext2.LJI()) == null) {
            strLJI = "";
        }
        if (!C268110xqt.LIZIZ()) {
            1HMK.LIZ.getClass();
            1HMK.LJIILLIIL("zip_bin_album_next", strLJI, "action=skip reason=config_disabled");
            return;
        }
        if (list.isEmpty()) {
            1HMK.LIZ.getClass();
            1HMK.LJIILLIIL("zip_bin_album_next", strLJI, "action=skip reason=empty_media");
            return;
        }
        if (c0.LJJJJJ(strLJI)) {
            1HMK.LIZ.getClass();
            1HMK.LJIILLIIL("zip_bin_album_next", (String) null, "action=skip reason=no_creation_id");
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            C268100xqs c268100xqsV3 = v3((MediaModel) it2.next());
            if (c268100xqsV3 != null) {
                arrayList.add(c268100xqsV3);
            }
        }
        if (arrayList.isEmpty()) {
            1HMK.LIZ.getClass();
            1HMK.LJIILLIIL("zip_bin_album_next", strLJI, "action=skip reason=empty_inputs");
            return;
        }
        int i = 0;
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (((C268100xqs) it3.next()).LIZJ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        1HMK r6 = 1HMK.LIZ;
        String str = "action=start total=" + list.size() + " inputs=" + arrayList.size() + " videos=" + i + " images=" + (arrayList.size() - i);
        r6.getClass();
        1HMK.LJIILLIIL("zip_bin_album_next", strLJI, str);
        1HMg.LIZ.getClass();
        1HMg.LJIILLIIL(strLJI, "album_next", arrayList);
    }
}
