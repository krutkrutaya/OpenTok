package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.share.ShareFlavorService;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.1V5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V5L<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ UrlModel LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    public C1V5L(long j, UrlModel urlModel, Boolean bool, Integer num, Long l, String str, String str2, String str3, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = bool;
        this.LLJJJIL = urlModel;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = num;
        this.LLJJL = z2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List urlList;
        List urlList2;
        02xm.LIZ("ShareDownloadSuccessMonitor$Companion@c53e.monitorDownloadStatus$1");
        String str = this.LL;
        if (str != null) {
            06o1 r4 = 06o1.LIZJ;
            boolean zEquals = TextUtils.equals(r4.LJIIIIZZ(str), "20");
            07vz r3 = new 07vz();
            Long l = this.LLJJIJI;
            long jLongValue = 0;
            if (l != null && l.longValue() != 0) {
                jLongValue = this.LLJJIJIIJIL / this.LLJJIJI.longValue();
            }
            r3.LIZ.put("download_rate", Long.valueOf(jLongValue));
            r3.LIZ.put("download_duration", this.LLJJIJI);
            r3.LIZ.put("file_size", Long.valueOf(this.LLJJIJIIJIL));
            r3.LIZ.put("errorDesc", "null");
            r3.LIZ.put("errorCode", "null");
            r3.LIZ.put("url", this.LLJJIJIL);
            Boolean bool = Boolean.FALSE;
            r3.LIZ.put("needWaterMark", bool);
            r3.LIZ.put("muteAudio", this.LLJJJ);
            r3.LIZ.put("fileMagic", r4.LJIIIIZZ(this.LL));
            r3.LIZ.put("isMp4", Boolean.valueOf(zEquals));
            UrlModel urlModel = this.LLJJJIL;
            r3.LIZ.put("urlNums", (urlModel == null || (urlList2 = urlModel.getUrlList()) == null) ? null : Integer.valueOf(urlList2.size()));
            r3.LIZ.put("isPrivateAweme", Boolean.valueOf(this.LLJJJJ));
            if (!zEquals) {
                ShareFlavorService.LIZ.getClass();
                1Me6.LIZ().LIZJ(this.LL, this.LLJJIJIIJIL, r3);
            }
            0q2r r2 = 0q2r.LIZ(030C.LIZ());
            if (r2 != null) {
                r3.LIZ(Boolean.TRUE, "has_remove_sd");
                r3.LIZ(Boolean.valueOf(r2.LIZJ()), "sd_state");
                r3.LIZJ(Long.valueOf(r2.LIZIZ), "sd_available_size");
                r3.LIZLLL("share_dir", C283005Id.LJIILL(030C.LIZ()));
            } else {
                r3.LIZ(bool, "has_remove_sd");
            }
            JSONObject jSONObjectLJ = r3.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("save_video_success_rate", 0, jSONObjectLJ);
        } else {
            07vz r1 = new 07vz();
            r1.LIZ.put("download_rate", 0);
            r1.LIZ.put("download_duration", this.LLJJIJI);
            r1.LIZ.put("file_size", -1);
            r1.LIZ.put("errorDesc", this.LLJJJJJIL);
            r1.LIZ.put("errorCode", this.LLJJJJLIIL);
            r1.LIZ.put("url", this.LLJJIJIL);
            r1.LIZ.put("needWaterMark", Boolean.valueOf(this.LLJJL));
            r1.LIZ.put("fileMagic", "download_error");
            r1.LIZ.put("muteAudio", this.LLJJJ);
            r1.LIZ.put("strategy_enabled", Boolean.valueOf(C04SE.LJIIL()));
            r1.LIZ.put("isMp4", "notSure");
            UrlModel urlModel2 = this.LLJJJIL;
            r1.LIZ.put("urlNums", (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null) ? null : Integer.valueOf(urlList.size()));
            r1.LIZ.put("isPrivateAweme", Boolean.valueOf(this.LLJJJJ));
            0q2r r32 = 0q2r.LIZ(030C.LIZ());
            if (r32 != null) {
                r1.LIZ(Boolean.TRUE, "has_remove_sd");
                r1.LIZ(Boolean.valueOf(r32.LIZJ()), "sd_state");
                r1.LIZJ(Long.valueOf(r32.LIZIZ), "sd_available_size");
                r1.LIZLLL("share_dir", C283005Id.LJIILL(030C.LIZ()));
            } else {
                r1.LIZ(Boolean.FALSE, "has_remove_sd");
            }
            JSONObject jSONObjectLJ2 = r1.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
            03T9.LJIIJJI("save_video_success_rate", 1, jSONObjectLJ2);
        }
        02xm.LIZIZ("ShareDownloadSuccessMonitor$Companion@c53e.monitorDownloadStatus$1");
        return null;
    }
}
