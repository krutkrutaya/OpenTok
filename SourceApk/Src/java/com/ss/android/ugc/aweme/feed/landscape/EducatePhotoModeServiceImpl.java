package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03AX;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03j7;
import X.040A;
import X.040F;
import X.0BIR;
import X.0BtM;
import X.0BtP;
import X.0JaI;
import X.0Pm8;
import X.0U7F;
import X.0U9J;
import X.0c0U;
import X.C227580zgZ;
import X.C2497710bG;
import X.C2498210bL;
import X.C2498910bS;
import X.C2499110bU;
import X.C95340Lkn;
import X.C96790Ln8;
import X.C96800Ln9;
import X.C96810LnA;
import X.C99020Lqj;
import android.net.Uri;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.router.SmartRoute;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.experiment.PhotoModeBannerLearnMoreConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import com.ss.android.ugc.aweme.service.IEducatePhotoModeService;
import java.net.URLEncoder;
import java.util.Date;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EducatePhotoModeServiceImpl implements IEducatePhotoModeService {
    public static volatile /* synthetic */ EducatePhotoModeServiceImpl LJI;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final int LIZ = 86400000;
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LJ = 02zF.LIZJ(new C96790Ln8(this));
    public final C96800Ln9 LJFF = C96810LnA.LIZ();

    public static void LIZJ(BannerDisplayInfo bannerDisplayInfo, String str) {
        C2498210bL c2498210bL = C2498210bL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        02zH r4 = C2497710bG.LIZIZ;
        sbLIZ.append(((PhotoModeBannerLearnMoreConfig) r4.getValue()).container);
        sbLIZ.append(((PhotoModeBannerLearnMoreConfig) r4.getValue()).url);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&category=");
        sbLIZ2.append(bannerDisplayInfo.category);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ2), "UTF-8"));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("&num_of_people=");
        sbLIZ3.append(bannerDisplayInfo.searchCount);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ3), "UTF-8"));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("&session_id=");
        sbLIZ4.append(str);
        sbLIZ.append(URLEncoder.encode(02y4.LIZIZ(sbLIZ4), "UTF-8"));
        sbLIZ.append(((PhotoModeBannerLearnMoreConfig) r4.getValue()).containerParameter);
        sbLIZ.append("&use_preload=1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c2498210bL.getClass();
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIILJJIL(strLIZIZ, "photo_mode_spark_biz", (0BIR) null, 12);
    }

    public static /* synthetic */ EducatePhotoModeServiceImpl LJFF() {
        EducatePhotoModeServiceImpl educatePhotoModeServiceImpl;
        EducatePhotoModeServiceImpl educatePhotoModeServiceImpl2 = LJI;
        if (educatePhotoModeServiceImpl2 != null) {
            return educatePhotoModeServiceImpl2;
        }
        synchronized (EducatePhotoModeServiceImpl.class) {
            educatePhotoModeServiceImpl = LJI;
            if (educatePhotoModeServiceImpl == null) {
                educatePhotoModeServiceImpl = new EducatePhotoModeServiceImpl();
                LJI = educatePhotoModeServiceImpl;
            }
        }
        return educatePhotoModeServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IEducatePhotoModeService
    public final boolean LIZ(02LM r3) {
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            return false;
        }
        if ((r3 != null && DeviceRegisterManager.isNewUserMode(r3)) || 03j7.LJFF().isNewUser() || 03AX.LIZLLL().booleanValue() || !0JaI.LIZ()) {
            return false;
        }
        boolean zLIZ = C99020Lqj.LIZIZ.LIZ();
        this.LIZJ = zLIZ;
        if (!zLIZ) {
            if (!C95340Lkn.LIZIZ) {
                return false;
            }
            boolean z = LIZLLL() || LJ();
            this.LIZIZ = z;
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.IEducatePhotoModeService
    public final void LIZIZ(ViewStub viewStub, 02LM r15, 0Pm8 r16) {
        View viewFindViewById;
        if (this.LIZJ) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C227580zgZ(this, viewStub, 2131388076, r15, r16, null), 3);
            return;
        }
        if (this.LIZIZ) {
            if (!LIZLLL()) {
                if (LJ()) {
                    040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C2499110bU(this, viewStub, 2131388076, r15, r16, null), 3);
                    return;
                }
                return;
            }
            final C2498910bS c2498910bS = new C2498910bS(viewStub, 2131388076, r15, r16);
            final 0U7F r3 = r16.LIZ;
            r3.LJI(new 0c0U(c2498910bS));
            r3.LIZ.LJ = r15.getString(2131842722);
            r3.LIZ.LJFF = C2498910bS.LIZIZ(2131842721, r15, new Object[0]);
            ((SmartRoute) c2498910bS.LJ.getValue()).withParam("notice_type", 0);
            r3.LJ();
            0U9J r1 = r3.LJ;
            if (r1 != null && (viewFindViewById = r1.findViewById(2131368901)) != null) {
                viewFindViewById.setClickable(true);
                00fM.L7(new View.OnClickListener() { // from class: X.10bX
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        C96810LnA.LIZ().LIZ.storeBoolean("learn_more_entered", true);
                        C2498910bS.LIZJ(c2498910bS, null, "first", null, null, null, 125);
                        c2498910bS.LJFF();
                        r3.LIZIZ();
                    }
                }, viewFindViewById);
            }
            C2498910bS.LJ(c2498910bS, null, "first", null, null, null, 125);
            C96800Ln9 c96800Ln9 = this.LJFF;
            c96800Ln9.LIZ.storeInt(C96800Ln9.LIZ("number_of_times_generic_notice_shown"), c96800Ln9.LIZ.getInt(C96800Ln9.LIZ("number_of_times_generic_notice_shown"), 0) + 1);
            c96800Ln9.LIZ.storeLong(C96800Ln9.LIZ("timestamp_generic_notice"), new Date().getTime());
        }
    }

    public final boolean LIZLLL() {
        int i = this.LJFF.LIZ.getInt(C96800Ln9.LIZ("number_of_times_generic_notice_shown"), 0);
        long j = this.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_last_photo_mode_publish"), -1L);
        long j2 = this.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_generic_notice"), -1L);
        if (i >= 2) {
            return false;
        }
        if (i == 1 && j > j2) {
            return false;
        }
        ((Uri.Builder) this.LJ.getValue()).appendQueryParameter("notice_type", "0");
        return true;
    }

    public final boolean LJ() {
        int i = this.LJFF.LIZ.getInt(C96800Ln9.LIZ("number_of_times_performance_notice_shown"), 0);
        long j = this.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_last_photo_mode_publish"), -1L);
        this.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_generic_notice"), -1L);
        long j2 = this.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_performance_notice"), -1L);
        long j3 = this.LJFF.LIZ.getLong(C96800Ln9.LIZ("timestamp_first_photo_mode_publish_since_generic_notice"), -1L);
        if (j3 != -1 && (new Date().getTime() - j3) / this.LIZ >= 7 && i < 2) {
            return i != 1 || j <= j2;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.IEducatePhotoModeService
    public final void onDestroy() {
        03SW.LIZJ(this.LIZLLL, (CancellationException) null);
    }
}
