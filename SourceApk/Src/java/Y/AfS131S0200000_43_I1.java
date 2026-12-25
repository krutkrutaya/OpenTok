package Y;

import X.02xm;
import X.03C7;
import X.03CW;
import X.06Q7;
import X.0Eyo;
import X.0H0y;
import X.0H0z;
import X.1QjY;
import X.1VJu;
import X.AbstractC235971Xsc;
import X.C1Xp3;
import X.C1Xt9;
import X.C1XtG;
import X.C1XtK;
import X.C1XuH;
import X.C237281Xw3;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS131S0200000_43_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS131S0200000_43_I1(Object obj, FeedAvatarLiveAssem feedAvatarLiveAssem, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = feedAvatarLiveAssem;
    }

    public static final void accept$0(AfS131S0200000_43_I1 afS131S0200000_43_I1, Object obj) {
        02xm.LIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$1");
        FeedAvatarLiveAssem feedAvatarLiveAssem = (FeedAvatarLiveAssem) afS131S0200000_43_I1.l0;
        feedAvatarLiveAssem.LLJJL = 3;
        if (!feedAvatarLiveAssem.LLJJJJLIIL) {
            ((Function0) afS131S0200000_43_I1.l1).invoke();
        }
        02xm.LIZIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$1");
    }

    public static final void accept$1(AfS131S0200000_43_I1 afS131S0200000_43_I1, Object obj) {
        02xm.LIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$3");
        if (!((FeedAvatarLiveAssem) afS131S0200000_43_I1.l0).LLJJJJLIIL) {
            ((Function0) afS131S0200000_43_I1.l1).invoke();
        }
        02xm.LIZIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$3");
    }

    public static final void accept$2(AfS131S0200000_43_I1 afS131S0200000_43_I1, Object obj) {
        0Eyo r5;
        02xm.LIZ("GuardianAutographPresenter@8ef9.refreshTokenAndRetryUpload$2");
        0Eyo r52 = (Throwable) obj;
        06Q7.LJFF("GuardianAutographPresenter", "refreshTokenAndRetryUpload: token refresh failed", r52);
        C237281Xw3 c237281Xw3 = (C237281Xw3) afS131S0200000_43_I1.l0;
        Function0 function0 = (Function0) afS131S0200000_43_I1.l1;
        c237281Xw3.getClass();
        c237281Xw3.LIZIZ((!(r52 instanceof 0Eyo) || (r5 = r52) == null) ? -4 : r5.getErrorCode(), function0);
        02xm.LIZIZ("GuardianAutographPresenter@8ef9.refreshTokenAndRetryUpload$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$3(Y.AfS131S0200000_43_I1 r6, java.lang.Object r7) {
        /*
            java.lang.String r5 = "GuardianAutographPresenter@8ef9.loadSavedAutograph$1"
            X.02xm.LIZ(r5)
            com.bytedance.android.live.network.response.BaseResponse r7 = (com.bytedance.android.live.network.response.BaseResponse) r7
            r4 = 0
            if (r7 == 0) goto L43
            java.lang.Object r3 = r7.data
            tikcast.api.persona.QueryGuardianAutographResponse$ResponseData r3 = (tikcast.api.persona.QueryGuardianAutographResponse.ResponseData) r3
            if (r3 == 0) goto L43
            tikcast.api.persona.PrivilegeImageXUploadedToken r1 = r3.imageXUploadedToken
            if (r1 == 0) goto L43
            java.lang.Object r0 = r6.l0
            X.1Xw3 r0 = (X.C237281Xw3) r0
            r0.LJ = r1
            com.bytedance.android.live.base.model.ImageModel r2 = r3.autographUrl
            int r1 = r3.tnsStatus
            r0 = 20
            if (r1 != r0) goto L3b
            if (r2 == 0) goto L39
            java.util.List r0 = X.0LBG.LIZ(r2)
        L28:
            boolean r0 = X.0H7a.LJJIJL(r0)
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r6.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r2)
        L35:
            X.02xm.LIZIZ(r5)
            return
        L39:
            r0 = r4
            goto L28
        L3b:
            java.lang.Object r0 = r6.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r4)
            goto L35
        L43:
            java.lang.String r1 = "GuardianAutographPresenter"
            java.lang.String r0 = "queryGuardianAutograph: missing imageXUploadedToken"
            X.06Q7.LJ(r1, r0)
            java.lang.Object r0 = r6.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r4)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS131S0200000_43_I1.accept$3(Y.AfS131S0200000_43_I1, java.lang.Object):void");
    }

    public static final void accept$4(AfS131S0200000_43_I1 afS131S0200000_43_I1, Object obj) {
        0Eyo r0;
        02xm.LIZ("GuardianAutographPresenter@8ef9.loadSavedAutograph$2");
        0Eyo r11 = (Throwable) obj;
        06Q7.LJFF("GuardianAutographPresenter", "queryGuardianAutograph: request failed", r11);
        C237281Xw3 c237281Xw3 = (C237281Xw3) afS131S0200000_43_I1.l0;
        long j = c237281Xw3.LIZIZ;
        long j2 = c237281Xw3.LIZLLL;
        Integer numValueOf = (!(r11 instanceof 0Eyo) || (r0 = r11) == null) ? null : Integer.valueOf(r0.getErrorCode());
        0H0z r4 = 0H0y.LIZ("livesdk_api_guardian_autograph_query_failed");
        r4.LJJIIZ(Long.valueOf(j), "anchor_id");
        r4.LJJIIZ(Long.valueOf(j2), "user_id");
        r4.LJJIIZ(numValueOf, "status_code");
        1QjY.LIZ(r4, r11);
        r4.LIZ();
        ((Function1) afS131S0200000_43_I1.l1).invoke((Object) null);
        02xm.LIZIZ("GuardianAutographPresenter@8ef9.loadSavedAutograph$2");
    }

    public static final void accept$5(AfS131S0200000_43_I1 afS131S0200000_43_I1, Object obj) {
        02xm.LIZ("WaitUploadParamsTask@fa8c.startTimeOutTask$1");
        C1Xt9 c1Xt9 = (C1Xt9) afS131S0200000_43_I1.l0;
        if (c1Xt9.LLJJJJLIIL) {
            03CW r0 = c1Xt9.LLJJL;
            if (r0 != null && !r0.isDisposed()) {
                03CW r02 = c1Xt9.LLJJL;
                if (r02 != null) {
                    r02.dispose();
                }
                c1Xt9.LLJJL = null;
            }
        } else {
            c1Xt9.LJIILJJIL(new C1XtG(null, true, 1), (C1Xp3) afS131S0200000_43_I1.l1);
        }
        02xm.LIZIZ("WaitUploadParamsTask@fa8c.startTimeOutTask$1");
    }

    public static final void accept$6(AfS131S0200000_43_I1 afS131S0200000_43_I1, Object obj) {
        02xm.LIZ("TikTokWaveTask@6d1f.startTimeoutMonitoring$1");
        AbstractC235971Xsc abstractC235971Xsc = (AbstractC235971Xsc) afS131S0200000_43_I1.l0;
        C1Xp3 c1Xp3 = (C1Xp3) afS131S0200000_43_I1.l1;
        if (!abstractC235971Xsc.LLJJJ && abstractC235971Xsc.LLJJIJI == 0) {
            c1Xp3.LIZIZ(new C1XtK(abstractC235971Xsc.LJIIJJI(), 1VJu.CLIENT, "wave_task"), C1XuH.OUTER);
        }
        02xm.LIZIZ("TikTokWaveTask@6d1f.startTimeoutMonitoring$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
        }
    }
}
