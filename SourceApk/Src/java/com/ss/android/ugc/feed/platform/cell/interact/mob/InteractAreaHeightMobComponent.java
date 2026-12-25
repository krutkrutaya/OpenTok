package com.ss.android.ugc.feed.platform.cell.interact.mob;

import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.051p;
import X.064A;
import X.06eT;
import X.0Kjz;
import X.0Kk1;
import X.0Kk2;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08X8;
import X.C09CI;
import X.C188703om;
import X.C251703yw;
import X.C530608aM;
import X.C753009Ok;
import X.C754109Ov;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC376207qY;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.pluggable.cla.debug.IClaDebugService;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractAreaHeightMobComponent extends BaseCellContentComponent<InteractAreaHeightMobComponent> implements InteractAreaHeightMobAbility, InteractAreaMobCommonAbility, InterfaceC129103fA, 04i0 {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public final InteractAreaHeightMobComponent LLJJIJIL = this;
    public final InteractAreaHeightMobComponent LLJJJ = this;
    public final C02zH LLJJJIL = C02zF.LIZJ(new C530608aM(this, this));
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 064A LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public Integer LLJLILLLLZIIL;
    public Integer LLJLL;
    public Integer LLJLLIL;
    public Integer LLJLLL;
    public Integer LLJZ;
    public Integer LLJZIJLIL;
    public volatile IViewPagerComponentAbility LLL;
    public InterfaceC115303cw LLLF;
    public 049q LLLFF;

    static {
        C002802zt c002802zt = new C002802zt(InteractAreaHeightMobComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLFFI = new InterfaceC002102zm[]{c002802zt};
        LLLFZ = C08X8.LIZIZ(C188703om.LJIIJJI);
    }

    public static boolean Xs(List list, Rect rect, Integer num) {
        if (num != null && rect.top < num.intValue()) {
            rect.top = num.intValue();
        }
        if (rect.top >= rect.bottom) {
            return false;
        }
        ((ArrayList) list).add(rect);
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility
    public final void FM(ComponentPriorityProtocol componentPriorityProtocol) {
        this.LLJJLIIIJLLLLLLLZ = componentPriorityProtocol.Zn();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        this.LLJJJJ = false;
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class});
        r2.unbindAbility(this.LLJJJ, InteractAreaHeightMobAbility.class);
        r2.unbindAbility(this.LLJJIJIL, InteractAreaMobCommonAbility.class);
    }

    public final int Ys() {
        Integer num;
        int iIntValue;
        if (this.LLJJJJLIIL && (num = this.LLJLILLLLZIIL) != null) {
            int iIntValue2 = num.intValue();
            View view = this.LLJLIL;
            if (view != null) {
                iIntValue = view.getHeight();
            } else {
                Integer num2 = this.LLJLL;
                iIntValue = num2 != null ? num2.intValue() : iIntValue2;
            }
            int i = iIntValue - iIntValue2;
            if (i >= 0) {
                return i;
            }
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility
    public final void ag2(ComponentPriorityProtocol componentPriorityProtocol) {
        this.LLJL = componentPriorityProtocol.Zn();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility
    public final void bS0(boolean z, boolean z2) {
        if (z && z2) {
            View view = this.LLJLIL;
            this.LLJLILLLLZIIL = view != null ? Integer.valueOf(view.getHeight()) : null;
        }
        this.LLJJJJLIIL = z;
    }

    public final void d2(Object obj) {
        C02zH c02zH = C753009Ok.LIZ;
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        if (!C754109Ov.LIZ() || aid == null) {
            return;
        }
        ((InterfaceC376207qY) C753009Ok.LJI.getValue()).LJIJ(aid);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility
    public final void fP2(ComponentPriorityProtocol componentPriorityProtocol) {
        this.LLJLIL = componentPriorityProtocol.Zn();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaHeightMobAbility
    public final 0Kk2 gg0() {
        0Kk1 r0 = 0Kjz.LIZJ(Ys(), getContainerView());
        return new 0Kk2(r0.LIZ, r0.LIZIZ, C251703yw.LIZ.LIZIZ);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        this.LLJJJJ = true;
        this.LLJLILLLLZIIL = null;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{VideoCellScope.class});
        r2.bindAbility(this.LLJJJ, InteractAreaHeightMobAbility.class);
        r2.bindAbility(this.LLJJIJIL, InteractAreaMobCommonAbility.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        if (051p.LIZ()) {
            return;
        }
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131364277);
        IClaDebugService iClaDebugService = (IClaDebugService) ServiceManager.get().getService(IClaDebugService.class);
        getContainerView();
        new C09CI(this);
        iClaDebugService.LIZ();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.09CK
                public final /* synthetic */ void onBeforePageChange() {
                }

                /* JADX WARN: Removed duplicated region for block: B:123:0x020d  */
                /* JADX WARN: Removed duplicated region for block: B:210:0x03f7  */
                /* JADX WARN: Removed duplicated region for block: B:211:0x03fa  */
                /* JADX WARN: Removed duplicated region for block: B:230:0x0475  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onPageScrollStateChanged(int r15) {
                    /*
                        Method dump skipped, instructions count: 1168
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C09CK.onPageScrollStateChanged(int):void");
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -109404956 || iHashCode == 993373654) {
            return this;
        }
        return null;
    }
}
