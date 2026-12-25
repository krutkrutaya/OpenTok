package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;

/* renamed from: X.1Ukz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308031Ukz implements InterfaceC307521UkA {
    public final /* synthetic */ C308051Ul1 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ AnoleMultiContentItemModel LIZLLL;
    public final /* synthetic */ IVMPreviewAdsOfflineService LJ;
    public final /* synthetic */ TopViewAdEventLogger LJFF;
    public final /* synthetic */ Aweme LJI;

    public C308031Ukz(C308051Ul1 c308051Ul1, String str, String str2, AnoleMultiContentItemModel anoleMultiContentItemModel, IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService, TopViewAdEventLogger topViewAdEventLogger, Aweme aweme) {
        this.LIZ = c308051Ul1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = anoleMultiContentItemModel;
        this.LJ = iVMPreviewAdsOfflineService;
        this.LJFF = topViewAdEventLogger;
        this.LJI = aweme;
    }

    @Override // X.InterfaceC307521UkA
    public final void LIZ(String str) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopViewMultiContent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("anoleVideoPreload onShotCache url:");
                sbLIZ.append(str);
                097s.LIZ(3, "TopViewMultiContent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("anoleVideoPreload onShotCache url:");
            sbLIZ2.append(str);
            07ln.LIZ("TopViewMultiContent", 02y4.LIZIZ(sbLIZ2));
        }
        C308051Ul1 c308051Ul1 = this.LIZ;
        Aweme aweme = this.LJI;
        0MH7 r0 = 0MH7.VIDEO_EXISTS;
        c308051Ul1.getClass();
        C308051Ul1.LIZJ(aweme, r0);
    }

    @Override // X.InterfaceC307521UkA
    public final void LIZIZ(String str, int i, EnumC307501Uk8 enumC307501Uk8) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopViewMultiContent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("anoleVideoPreload onFailure url:");
                sbLIZ.append(str);
                sbLIZ.append(", errorCode:");
                sbLIZ.append(i);
                sbLIZ.append(", preloadFailureReason:");
                sbLIZ.append(enumC307501Uk8);
                097s.LIZ(3, "TopViewMultiContent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("anoleVideoPreload onFailure url:");
            sbLIZ2.append(str);
            sbLIZ2.append(", errorCode:");
            sbLIZ2.append(i);
            sbLIZ2.append(", preloadFailureReason:");
            sbLIZ2.append(enumC307501Uk8);
            07ln.LIZ("TopViewMultiContent", 02y4.LIZIZ(sbLIZ2));
        }
        int i2 = C307511Uk9.LIZ[enumC307501Uk8.ordinal()];
        if (i2 == 1) {
            C308051Ul1 c308051Ul1 = this.LIZ;
            Aweme aweme = this.LJI;
            0MH7 r0 = 0MH7.VIDEO_URL_LIST_NULL;
            c308051Ul1.getClass();
            C308051Ul1.LIZJ(aweme, r0);
            return;
        }
        if (i2 == 2) {
            C308051Ul1 c308051Ul12 = this.LIZ;
            Aweme aweme2 = this.LJI;
            0MH7 r02 = 0MH7.VIDEO_URL_MODEL_NULL;
            c308051Ul12.getClass();
            C308051Ul1.LIZJ(aweme2, r02);
            return;
        }
        if (i2 == 3) {
            this.LJFF.logAd(05z0.LJIIIIZZ);
            return;
        }
        C308051Ul1 c308051Ul13 = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        String fileHash = this.LIZLLL.getFileHash();
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService = this.LJ;
        TopViewAdEventLogger topViewAdEventLogger = this.LJFF;
        Aweme aweme3 = this.LJI;
        String reason = enumC307501Uk8.getReason();
        c308051Ul13.getClass();
        C308051Ul1.LIZ(str, str2, str3, fileHash, iVMPreviewAdsOfflineService, topViewAdEventLogger, aweme3, i, reason);
    }

    @Override // X.InterfaceC307521UkA
    public final void onSuccess(String str) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopViewMultiContent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("anoleVideoPreload onSuccess url:");
                sbLIZ.append(str);
                097s.LIZ(3, "TopViewMultiContent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("anoleVideoPreload onSuccess url:");
            sbLIZ2.append(str);
            07ln.LIZ("TopViewMultiContent", 02y4.LIZIZ(sbLIZ2));
        }
        C308051Ul1 c308051Ul1 = this.LIZ;
        String str2 = this.LIZIZ;
        String str3 = this.LIZJ;
        String fileHash = this.LIZLLL.getFileHash();
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService = this.LJ;
        TopViewAdEventLogger topViewAdEventLogger = this.LJFF;
        Aweme aweme = this.LJI;
        c308051Ul1.getClass();
        C308051Ul1.LIZIZ(str, str2, str3, fileHash, iVMPreviewAdsOfflineService, topViewAdEventLogger, aweme);
    }
}
