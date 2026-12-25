package Y;

import X.0KcY;
import X.C02LM;
import X.C754102y9;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS11S2200000_34_I1 implements View.OnClickListener {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public ACListenerS11S2200000_34_I1(BaseSharePackage baseSharePackage, String str, C02LM c02lm, String str2, int i) {
        this.$t = i;
        this.l2 = baseSharePackage;
        this.s0 = str;
        this.l3 = c02lm;
        this.s1 = str2;
    }

    public static final void onClick$0(ACListenerS11S2200000_34_I1 aCListenerS11S2200000_34_I1, View view) {
        String str = Intrinsics.LJI(((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).itemType, "live_event") ? "live_event_page" : aCListenerS11S2200000_34_I1.s0;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((C02LM) aCListenerS11S2200000_34_I1.l3, "aweme://inbox/bulletin_board");
        smartRouteBuildRoute.withParam("bulletin_board_id", aCListenerS11S2200000_34_I1.s1);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("previous_page", str);
        smartRouteBuildRoute.open();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("click_type", "enter_cell");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        0KcY.LJII((Boolean) null, aCListenerS11S2200000_34_I1.s1, linkedHashMap);
        if (Intrinsics.LJI(((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).itemType, "live") || Intrinsics.LJI(((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).itemType, "live_event")) {
            String string = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getString("live_id");
            if (string == null) {
                string = "";
            }
            String string2 = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getString("live_event_id");
            if (string2 == null) {
                string2 = "";
            }
            String string3 = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getString("live_event_status");
            if (string3 == null) {
                string3 = "";
            }
            boolean z = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getBoolean("live_event_type");
            String str2 = aCListenerS11S2200000_34_I1.s0;
            String str3 = str2 != null ? str2 : "";
            0KcY.LJJJIL(string, str3, str3, "succeed", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
        }
    }

    public static final void onClick$1(ACListenerS11S2200000_34_I1 aCListenerS11S2200000_34_I1, View view) {
        String str = Intrinsics.LJI(((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).itemType, "live_event") ? "live_event_page" : aCListenerS11S2200000_34_I1.s0;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((C02LM) aCListenerS11S2200000_34_I1.l3, "aweme://inbox/bulletin_board");
        smartRouteBuildRoute.withParam("bulletin_board_id", aCListenerS11S2200000_34_I1.s1);
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("previous_page", str);
        smartRouteBuildRoute.open();
        String string = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getString("live_id");
        if (string == null) {
            string = "";
        }
        String string2 = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getString("live_event_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getString("live_event_status");
        if (string3 == null) {
            string3 = "";
        }
        boolean z = ((BaseSharePackage) aCListenerS11S2200000_34_I1.l2).extras.getBoolean("live_event_type");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("click_type", "enter_cell");
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("enter_from", str);
        0KcY.LJII((Boolean) null, aCListenerS11S2200000_34_I1.s1, linkedHashMap);
        String str2 = aCListenerS11S2200000_34_I1.s0;
        String str3 = str2 != null ? str2 : "";
        0KcY.LJJJIL(string, str3, str3, "succeed", "click", C754102y9.LJIIJJI(new Pair("live_event_id", string2), new Pair("live_event_status", string3), new Pair("live_event_type", String.valueOf(z))));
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
        }
    }
}
