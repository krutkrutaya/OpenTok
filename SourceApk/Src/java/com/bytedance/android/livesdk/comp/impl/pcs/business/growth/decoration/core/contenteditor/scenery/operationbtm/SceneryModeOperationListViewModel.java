package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm;

import X.0304;
import X.03z4;
import X.050n;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Mel;
import X.0U1Z;
import X.C0i34;
import X.C0i3J;
import X.C0i46;
import X.C0i47;
import X.C0i48;
import X.C0i4A;
import X.C180500hyl;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryModeOperationListViewModel extends AssemListViewModel<C0i46, C0i47, Integer> implements C0i34 {
    public final 055q LL = new 055q(true, new 0Mel(this, C180500hyl.class, "BoardSceneryHierarchyData"));

    public static List Ka3() {
        return 0304.LJIIJJI(new C0i47[]{new C0i47("layout", 050n.LJIJI(2131855552), 2131105029, true, C0i3J.LAYOUT, 16), new C0i47("crop", 050n.LJIJI(2131855551), 2131105681, false, C0i3J.CROP, 24)});
    }

    public final void La3() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_scenery_layout_editing_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(((C180500hyl) this.LL.getValue()).LLJJIJIIJIL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final 06Kn defaultState() {
        return new C0i46(0);
    }

    @Override // X.C0i34
    public final C0i3J jV1() {
        return getState().LLJJIJI;
    }

    public final void newState(0JG3<C0i47> r2) {
        setState(new C0i4A(r2));
    }

    public final Object onLoadMore(int i, 03z4<? super 0Jt1<Integer>> r5) {
        Object next;
        Iterator it = Ka3().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0i47) next).LLJJIJIL) {
                break;
            }
        }
        setState(new C0i48((C0i47) next));
        0Jt3 r0 = 0Jt1.LIZ;
        List listKa3 = Ka3();
        r0.getClass();
        return new 0U1Z(listKa3);
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r2) {
        return onLoadMore(0, r2);
    }
}
