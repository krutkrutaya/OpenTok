package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.02zm;
import X.04BV;
import X.04FG;
import X.05Bb;
import X.07eU;
import X.07es;
import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetSceneBackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS101S1200000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S1200000_18_I1(02LM r3, 02LM r4, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS101S1200000_18_I1(Activity activity, Activity activity2, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = activity;
        this.s0 = activity2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S1200000_18_I1(UrlModel urlModel, ClosetSceneBackgroundAssem closetSceneBackgroundAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = urlModel;
        this.l2 = closetSceneBackgroundAssem;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS101S1200000_18_I1 awS101S1200000_18_I1) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Activity) awS101S1200000_18_I1.l1) instanceof 04FG ? 61 : 12)));
        07eU r4 = new 07eU((Activity) awS101S1200000_18_I1.l1);
        r4.LJI(2131886964);
        r4.LJIIJJI(awS101S1200000_18_I1.s0);
        r4.LIZIZ(iLIZJ + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight((Activity) awS101S1200000_18_I1.l1));
        07es r1 = r4.LIZ;
        r1.LIZIZ = 1;
        r1.LIZLLL = 3;
        r4.LIZ.LJ = new AwS199S0300000_17_I1((Activity) awS101S1200000_18_I1.l1, r4, (Function0) awS101S1200000_18_I1.l2, 28);
        r4.LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS101S1200000_18_I1 awS101S1200000_18_I1) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ((02LM) awS101S1200000_18_I1.l1, UriProtector.parse(awS101S1200000_18_I1.s0));
        ((Function0) awS101S1200000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS101S1200000_18_I1 awS101S1200000_18_I1) {
        UrlModel urlModel = (UrlModel) awS101S1200000_18_I1.l1;
        if (urlModel != null) {
            ClosetSceneBackgroundAssem closetSceneBackgroundAssem = (ClosetSceneBackgroundAssem) awS101S1200000_18_I1.l2;
            String str = awS101S1200000_18_I1.s0;
            02zm<Object>[] r0 = ClosetSceneBackgroundAssem.LLJJJJ;
            closetSceneBackgroundAssem.Ts(urlModel, str, true, null);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
