package com.ss.android.ugc.aweme.sidebar.components;

import X.00fM;
import X.03FD;
import X.03cw;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04nN;
import X.05Bb;
import X.05wP;
import X.C1OQY;
import X.EnumC60640KQh;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentProtocol;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.feed.platform.metric.IDeviceInfoService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarRootComponent extends SideBarComponent<SideBarRootComponentConfig> implements ISideBarRootAbility, 04i0 {
    public final SideBarRootComponent LLJJIJIL = this;
    public View LLJJJ;

    @Override // com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility
    public final void Ie1(Object obj, String str) {
        ot(obj, str, true);
        if (Intrinsics.LJI(str, "sidebar_scene")) {
            st();
            pt();
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).unbindAbility(this.LLJJIJIL, ISideBarRootAbility.class);
    }

    public final int contentLayoutId() {
        return 2131562221;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006a  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig r7, java.util.List r8) {
        /*
            r6 = this;
            java.util.Iterator r3 = r8.iterator()
        L4:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig r2 = (com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig) r2
            kotlin.jvm.internal.AwS379S0200000_38_I1 r1 = new kotlin.jvm.internal.AwS379S0200000_38_I1
            r0 = 11
            r1.<init>(r6, r2, r0)
            X.04o0.LIZLLL(r6, r1)
            goto L4
        L1b:
            java.lang.String r0 = "load_start_time"
            java.lang.Object r0 = r6.Ys(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L6a
            long r3 = r0.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L6a
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r3
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L38:
            java.lang.String r0 = X.C1OR7.LIZ
            java.lang.String r0 = "is_coldlaunch"
            java.lang.Object r4 = r6.Ys(r0)
            java.lang.Integer r4 = (java.lang.Integer) r4
            java.lang.String r0 = "is_first_feed_show"
            java.lang.Object r3 = r6.Ys(r0)
            java.lang.Integer r3 = (java.lang.Integer) r3
            java.lang.String r0 = "enter_from"
            java.lang.Object r2 = r6.Ys(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L56
            java.lang.String r2 = X.C1OR7.LIZIZ
        L56:
            boolean r0 = X.C1OR7.LJI
            if (r0 != 0) goto L69
            r0 = 1
            X.C1OR7.LJI = r0
            android.os.Handler r1 = X.03U7.LIZIZ()
            X.0qEf r0 = new X.0qEf
            r0.<init>(r4, r3, r5, r2)
            X.00fM.LJJLJ(r1, r0)
        L69:
            return
        L6a:
            r5 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.SideBarRootComponent.et(com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig, java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility
    public final void gn0(SideBarRootComponentConfig sideBarRootComponentConfig) {
        if (sideBarRootComponentConfig != null) {
            bt().setState(new AwS559S0100000_38_I1((SideBarComponentConfig) sideBarRootComponentConfig, 13));
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void gt(SideBarComponentConfig sideBarComponentConfig, List list) {
        super.gt(sideBarComponentConfig, list);
        st();
        pt();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).bindAbility(this.LLJJIJIL, ISideBarRootAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onDestroy() {
        this.LLJJJ = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onViewCreated(View view) {
        this.LLJJJ = view;
        03FD<ISideBarComponentProtocol> r1 = 05wP.LIZIZ(04nN.LJIIL(this), ISideBarComponentProtocol.class, false);
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        ((Map) C1OQY.LIZ.getValue()).clear();
        for (ISideBarComponentProtocol iSideBarComponentProtocol : r1) {
            ((Map) C1OQY.LIZ.getValue()).put(iSideBarComponentProtocol.j42(), iSideBarComponentProtocol.sk0());
        }
        super.onViewCreated(view);
    }

    public final void pt() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJJ;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZJ = 0;
        if (Intrinsics.LJI(Ys("sidebar_scene"), EnumC60640KQh.PROFILE.getSceneName()) && mt()) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        }
        if (marginLayoutParams.bottomMargin == iLIZJ) {
            return;
        }
        marginLayoutParams.bottomMargin = iLIZJ;
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    public final void st() {
        ViewGroup viewGroup;
        int childCount;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJJ;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (childCount = viewGroup.getChildCount()) == 0) {
            return;
        }
        int i = 0;
        IDeviceInfoService iDeviceInfoService = (IDeviceInfoService) PluggableExtentionKt.pluggableSpi$default(IDeviceInfoService.class, false, false, false, 14, (Object) null);
        boolean z = ((iDeviceInfoService != null ? iDeviceInfoService.LIZ() : 0) >> 1) == 1;
        boolean zMt = mt();
        while (i < childCount) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = zMt ? i == childCount + (-1) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)) : z ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(16));
                if (marginLayoutParams.bottomMargin != iLIZJ) {
                    marginLayoutParams.bottomMargin = iLIZJ;
                    00fM.U5(childAt, marginLayoutParams);
                }
            }
            i++;
        }
    }
}
