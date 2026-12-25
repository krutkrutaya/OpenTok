package ux6;

import X.09Us;
import X.09hP;
import X.C12GO;
import X.C1304611ga;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.toolzone.NearbyToolBaseCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AbS177S1100000_28_I1 extends 09Us {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS177S1100000_28_I1(Object obj, String str, int i) {
        super(300L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void LIZ$0(AbS177S1100000_28_I1 abS177S1100000_28_I1, View view) {
        Function1<String, Unit> onLandingClick;
        if (view == null || (onLandingClick = ((C1304611ga) abS177S1100000_28_I1.l1).getOnLandingClick()) == null) {
            return;
        }
        String str = abS177S1100000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        onLandingClick.invoke(str);
    }

    public static final void LIZ$1(AbS177S1100000_28_I1 abS177S1100000_28_I1, View view) {
        NearbyTool nearbyTool;
        NearbyTool nearbyTool2;
        if (view != null) {
            C12GO c12go = C12GO.LIZ;
            NearbyTool item = ((NearbyToolBaseCell) abS177S1100000_28_I1.l1).getItem();
            String componentKey = (!(item instanceof NearbyTool) || (nearbyTool2 = item) == null) ? null : nearbyTool2.getComponentKey();
            c12go.getClass();
            C12GO.LJFF(componentKey);
            C12GO.LJ("click_nearby_toolzone");
            C12GO.LJI(true);
            View view2 = ((NearbyToolBaseCell) abS177S1100000_28_I1.l1).LL;
            SmartRouter.buildRoute(view2 != null ? view2.getContext() : null, abS177S1100000_28_I1.s0).open();
            NearbyTool item2 = ((NearbyToolBaseCell) abS177S1100000_28_I1.l1).getItem();
            if (!(item2 instanceof NearbyTool) || (nearbyTool = item2) == null) {
                return;
            }
            C12GO.LIZIZ(Integer.valueOf(((NearbyToolBaseCell) abS177S1100000_28_I1.l1).getItemCount()), nearbyTool.getComponentKey(), Integer.valueOf(((NearbyToolBaseCell) abS177S1100000_28_I1.l1).getBindingAdapterPosition()), PageFinder.via(09hP.LJIIJJI((NearbyToolBaseCell) abS177S1100000_28_I1.l1)));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
