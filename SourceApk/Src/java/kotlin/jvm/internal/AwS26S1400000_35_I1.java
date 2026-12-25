package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.05Kr;
import X.0wcb;
import X.0yzA;
import X.0z2R;
import X.12W0;
import X.AbstractC297351I1x;
import X.C1I0I;
import X.C1I2C;
import X.C1I2I;
import X.C1I45;
import X.C1I4Q;
import X.C1I9K;
import X.C296821Hzw;
import X.C296851Hzz;
import X.C300011ICd;
import X.C300061ICi;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.capcutpromotion.ButtonAction;
import com.ss.android.ugc.aweme.capcutpromotion.PopupInfo;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS26S1400000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S1400000_35_I1(C296821Hzw c296821Hzw, C296821Hzw c296821Hzw2, Function0<Boolean> function0, String str, Function1<? super AbstractC297351I1x, Unit> function1, Context context) {
        super(1);
        this.$t = context;
        this.l1 = c296821Hzw;
        this.l2 = c296821Hzw2;
        this.s0 = function0;
        this.l3 = str;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS26S1400000_35_I1(C300061ICi c300061ICi, String str, C1I9K c1i9k, C300011ICd c300011ICd, Context context, int i) {
        super(1);
        this.$t = i;
        this.l1 = c300061ICi;
        this.s0 = str;
        this.l2 = c1i9k;
        this.l3 = c300011ICd;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS26S1400000_35_I1(PopupInfo popupInfo, PopupInfo popupInfo2, String str, Activity activity, 05Kr r7, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = popupInfo;
        this.s0 = popupInfo2;
        this.l2 = str;
        this.l3 = activity;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS26S1400000_35_I1 awS26S1400000_35_I1, Object obj) {
        0yzA r0 = 0yzA.LIZ;
        C296821Hzw c296821Hzw = (C296821Hzw) awS26S1400000_35_I1.l1;
        0yzA.LIZJ(c296821Hzw.LIZ, 0z2R.SUBMIT, new C296851Hzz((Function0) awS26S1400000_35_I1.l2, (AbstractC297351I1x) obj, awS26S1400000_35_I1.s0, (Function1) awS26S1400000_35_I1.l3, (Context) awS26S1400000_35_I1.l4, c296821Hzw, null));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS26S1400000_35_I1 awS26S1400000_35_I1, Object obj) {
        12W0 r14 = (12W0) obj;
        for (ButtonAction buttonAction : ((PopupInfo) awS26S1400000_35_I1.l1).buttonList) {
            int i = buttonAction.buttonStyle;
            if (i == 1) {
                r14.LIZLLL(0, buttonAction.text, new AwS77S1300000_35_I1(awS26S1400000_35_I1.s0, buttonAction, (Activity) awS26S1400000_35_I1.l2, (05Kr) awS26S1400000_35_I1.l3, 1));
            } else if (i == 2) {
                r14.LIZLLL(1, buttonAction.text, new AwS89S1200000_35_I1(awS26S1400000_35_I1.s0, (String) buttonAction, (ButtonAction) awS26S1400000_35_I1.l4, (Function0<Unit>) 11));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS26S1400000_35_I1 awS26S1400000_35_I1, Object obj) {
        0wcb r9 = (0wcb) obj;
        C1I2I.LJIJJLI("templates", null, null, r9.LIZ, ((C300061ICi) awS26S1400000_35_I1.l1).LIZ(), awS26S1400000_35_I1.s0, 6);
        ((C1I9K) awS26S1400000_35_I1.l2).getUi().LJIILJJIL("playable.tricks.panel");
        C300011ICd c300011ICd = (C300011ICd) awS26S1400000_35_I1.l3;
        C1I9K c1i9k = (C1I9K) awS26S1400000_35_I1.l2;
        Context context = (Context) awS26S1400000_35_I1.l4;
        String str = awS26S1400000_35_I1.s0;
        c300011ICd.getClass();
        C1I0I.LIZ("remix", r9.LIZ, "playable_tricks_panel");
        C1I2C c1i2c = C1I2C.REMIX;
        String str2 = r9.LIZ;
        String str3 = r9.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        C1I4Q.LIZ(c1i2c, str2, str3);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", r9.LIZ);
        String str4 = r9.LIZIZ;
        if (str4 == null) {
            str4 = "";
        }
        smartRouteBuildRoute.withParam("post_id", str4);
        String str5 = r9.LJFF;
        if (str5 == null) {
            str5 = "";
        }
        smartRouteBuildRoute.withParam("media_id", str5);
        smartRouteBuildRoute.withParam("conversation_id", "");
        smartRouteBuildRoute.withParam("parent_conversation_id", str);
        String str6 = r9.LIZJ;
        if (str6 == null) {
            str6 = "";
        }
        smartRouteBuildRoute.withParam("author_uid", str6);
        String str7 = (String) 03SI.LJJLIIIIJ(r9.LIZLLL);
        smartRouteBuildRoute.withParam("public_cover_url", str7 != null ? str7 : "");
        smartRouteBuildRoute.withParam("enter_from", "playable_tricks_panel");
        smartRouteBuildRoute.withParam("needs_remix", true);
        smartRouteBuildRoute.withParam("keep_draft", false);
        smartRouteBuildRoute.withParam("allow_send_without_edit", true);
        smartRouteBuildRoute.withParam("creation_source", 1);
        C1I45 c1i45 = PlayableRemixFragment.LLLLILI;
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c1i9k, 1203);
        c1i45.getClass();
        C1I45.LIZ(smartRouteBuildRoute, context, awS525S0100000_35_I1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
