package Y;

import X.059S;
import X.0Aeo;
import X.0cfU;
import X.17bM;
import X.C1P5V;
import X.C1P5W;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MaskLayer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS27S1300000_38_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ACListenerS27S1300000_38_I1(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS27S1300000_38_I1 aCListenerS27S1300000_38_I1, View view) {
        ((C1P5V) aCListenerS27S1300000_38_I1.l1).setClickWatchLive(true);
        C1P5V c1p5v = (C1P5V) aCListenerS27S1300000_38_I1.l1;
        int visibility = c1p5v.getVisibility();
        c1p5v.setVisibility(8);
        059S.LIZIZ(visibility, 8, c1p5v);
        C1P5W c1p5w = ((C1P5V) aCListenerS27S1300000_38_I1.l1).LLJJJJJIL;
        if (c1p5w != null) {
            c1p5w.LIZJ();
        }
        if (((MaskLayer) aCListenerS27S1300000_38_I1.l2).isR2OrUnknownMask()) {
            17bM.LIZ((LiveRoomStruct) aCListenerS27S1300000_38_I1.l3, aCListenerS27S1300000_38_I1.s0, "watch", "click");
        }
    }

    public static final void onClick$1(ACListenerS27S1300000_38_I1 aCListenerS27S1300000_38_I1, View view) {
        0Aeo r2;
        ((C1P5V) aCListenerS27S1300000_38_I1.l1).setClickSkip(true);
        C1P5W c1p5w = ((C1P5V) aCListenerS27S1300000_38_I1.l1).LLJJJJJIL;
        if (c1p5w != null) {
            c1p5w.LIZIZ();
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (r2 = iLiveOuterService.d5()) != null) {
            r2.LJLJJLL(((C1P5V) aCListenerS27S1300000_38_I1.l1).getContext().getString(2131846223));
        }
        if (((MaskLayer) aCListenerS27S1300000_38_I1.l2).isR2OrUnknownMask()) {
            17bM.LIZ((LiveRoomStruct) aCListenerS27S1300000_38_I1.l3, aCListenerS27S1300000_38_I1.s0, "skip", "click");
        }
    }

    public static final void onClick$2(ACListenerS27S1300000_38_I1 aCListenerS27S1300000_38_I1, View view) {
        Function0 function0 = (Function0) aCListenerS27S1300000_38_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        String str = aCListenerS27S1300000_38_I1.s0;
        if (str == null) {
            return;
        }
        0cfU r1 = (0cfU) aCListenerS27S1300000_38_I1.l2;
        Context context = ((ViewGroup) aCListenerS27S1300000_38_I1.l3).getContext();
        r1.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, UriProtector.parse("aweme://roma_redirect/?spark_page=amber_detail_feed_page").buildUpon().appendQueryParameter("amberUrl", str).toString());
        smartRouteBuildRoute.withCallback(new OpenResultCallback() { // from class: X.1Nxf
            public final void onActionResult(Object obj) {
            }

            public final /* synthetic */ void onEmpty() {
                0lSd.LIZ(this);
            }

            public final void onFail(String str2, String str3) {
            }

            public final void onIntercept(String str2) {
            }

            public final void onMatched(String str2) {
            }

            public final void onMissed(String str2) {
            }

            public final /* synthetic */ void onOpen(Intent intent) {
                0lSd.LIZIZ(this, intent);
            }

            public final void onSuccess(Intent intent) {
            }
        });
        smartRouteBuildRoute.open();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
