package X;

import android.app.Activity;
import android.content.res.Resources;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IShortVideoConfig;
import com.ss.android.ugc.aweme.shortvideo.duet.CheckDuetReactPermissionResponse;

/* renamed from: X.0y6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C275520y6u implements 010N {
    public final /* synthetic */ 0R1w LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ Aweme LIZJ;

    public /* synthetic */ C275520y6u(0R1w r1, Activity activity, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = activity;
        this.LIZJ = aweme;
    }

    public final Object then(010Q r16) throws Resources.NotFoundException {
        0R1w r7 = this.LIZ;
        Activity activity = this.LIZIZ;
        Aweme aweme = this.LIZJ;
        r7.getClass();
        02xm.LIZ("DuetWithMovieHelper@adfe.goDuetWithMovie$2L");
        long jCurrentTimeMillis = System.currentTimeMillis() - r7.LJJII;
        if (r16.LJIILL() || r16.LJIILIIL()) {
            String string = activity.getResources().getString(2131840655);
            if (r7.LJIL != null) {
                new 1ILC().LJIIJJI(jCurrentTimeMillis, false);
            }
            if (r7.LJIIJJI != null) {
                r7.LJIIL(string, C0y74.SERVER_CHECK_DENY);
                r7.LIZIZ();
                r7.LJIIL.onFailed();
            }
        } else if (((CheckDuetReactPermissionResponse) r16.LJIIL()).allowCurrent) {
            if (r7.LJIL != null) {
                new 1ILC().LJIIJJI(jCurrentTimeMillis, true);
            }
            0Yl6.LIZIZ(1, aweme.getAid());
            r7.LJIIIZ();
        } else {
            String errorHintWhenDisableDuetOrStitch = ((CheckDuetReactPermissionResponse) r16.LJIIL()).reason;
            if (TextUtils.isEmpty(errorHintWhenDisableDuetOrStitch)) {
                errorHintWhenDisableDuetOrStitch = activity.getResources().getString(2131827013);
            }
            IShortVideoConfig iShortVideoConfigShortVideoConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig();
            if (aweme.getVideo().getVideoLength() > iShortVideoConfigShortVideoConfig.maxConsumerDuetOrStitchVideoTime() || (08Mh.LJII(aweme) && aweme.getVideo().getVideoLength() > iShortVideoConfigShortVideoConfig.extendedDuetOrStitchTime())) {
                errorHintWhenDisableDuetOrStitch = iShortVideoConfigShortVideoConfig.getErrorHintWhenDisableDuetOrStitch(1);
            }
            if (r7.LJIL != null) {
                new 1ILC().LJIIJJI(jCurrentTimeMillis, false);
            }
            if (r7.LJIIJJI != null) {
                r7.LJIIL(errorHintWhenDisableDuetOrStitch, C0y74.SERVER_CHECK_DENY);
                r7.LIZIZ();
                r7.LJIIL.onFailed();
            }
        }
        02xm.LIZIZ("DuetWithMovieHelper@adfe.goDuetWithMovie$2L");
        return null;
    }
}
