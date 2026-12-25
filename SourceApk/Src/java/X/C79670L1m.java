package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0L1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79670L1m<T> extends 02zD implements Function1<NavbarPlatformProtocol<T>, Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79670L1m(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(1);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke(Object obj) {
        Context context;
        C0L0S c0l0s;
        0FJZ r1;
        0FJZ r2;
        C0K9B c0k9b;
        Integer numLJLI;
        Integer numLJLI2;
        ProfileComponents profileComponents;
        Integer numLJLIIIL;
        Integer numLJLIIL;
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (Intrinsics.LJI(profilePlatformProtocol != null ? Boolean.valueOf(profilePlatformProtocol.LJJLL()) : null, Boolean.TRUE)) {
            this.LL.tu();
        } else {
            NavbarBaseUIComponent<T> navbarBaseUIComponent = this.LL;
            NavbarPlatformProtocol<T> navbarPlatformProtocolFu = navbarBaseUIComponent.fu();
            if ((navbarPlatformProtocolFu == 0 || navbarPlatformProtocolFu.LJJLJ()) && (context = navbarBaseUIComponent.getContext()) != null) {
                TuxIconView tuxIconViewGu = navbarBaseUIComponent.gu();
                if (tuxIconViewGu != null) {
                    TuxIconView tuxIconViewGu2 = navbarBaseUIComponent.gu();
                    if (tuxIconViewGu2 == null || tuxIconViewGu2.getLayoutParams() == null) {
                        navbarBaseUIComponent.fu();
                        int iIntValue = ((Number) navbarBaseUIComponent.LLLILZJ.getValue()).intValue();
                        navbarBaseUIComponent.fu();
                        00fM.P6(tuxIconViewGu, new LinearLayout.LayoutParams(iIntValue, ((Number) navbarBaseUIComponent.LLLILZLLLI.getValue()).intValue()));
                        NavbarPlatformProtocol<T> navbarPlatformProtocolFu2 = navbarBaseUIComponent.fu();
                        tuxIconViewGu.setIconWidth((navbarPlatformProtocolFu2 == 0 || (numLJLI2 = navbarPlatformProtocolFu2.LJLI()) == null) ? navbarBaseUIComponent.du() : numLJLI2.intValue());
                        NavbarPlatformProtocol<T> navbarPlatformProtocolFu3 = navbarBaseUIComponent.fu();
                        tuxIconViewGu.setIconHeight((navbarPlatformProtocolFu3 == 0 || (numLJLI = navbarPlatformProtocolFu3.LJLI()) == null) ? navbarBaseUIComponent.du() : numLJLI.intValue());
                    }
                    Integer numLIZJ = Intrinsics.LJI(navbarBaseUIComponent.LLJJJJ, "nav_bar_start_tiktok_plus") ? null : 04Ct.LIZJ(2131100663, context);
                    NavbarPlatformProtocol<T> navbarPlatformProtocolFu4 = navbarBaseUIComponent.fu();
                    if (navbarPlatformProtocolFu4 == 0 || (numLJLIIIL = navbarPlatformProtocolFu4.LJLIIIL()) == null) {
                        T t = navbarBaseUIComponent.LLLIIII;
                        C79340L0f c79340L0fEu = navbarBaseUIComponent.eu();
                        String str = (c79340L0fEu == null || (profileComponents = c79340L0fEu.LLJJIJIIJIL) == null) ? null : profileComponents.componentId;
                        ProfilePlatformProtocol profilePlatformProtocolFu = navbarBaseUIComponent.fu();
                        C0KK1.LIZ(tuxIconViewGu, t, str, numLIZJ, profilePlatformProtocolFu != null ? profilePlatformProtocolFu.LJJIIZ() : null, new 0euN(navbarBaseUIComponent));
                    } else {
                        tuxIconViewGu.setIconRes(numLJLIIIL.intValue());
                        NavbarPlatformProtocol<T> navbarPlatformProtocolFu5 = navbarBaseUIComponent.fu();
                        if (navbarPlatformProtocolFu5 != 0 && (numLJLIIL = navbarPlatformProtocolFu5.LJLIIL()) != null) {
                            int iIntValue2 = numLJLIIL.intValue();
                            tuxIconViewGu.setIconWidth(iIntValue2);
                            tuxIconViewGu.setIconHeight(iIntValue2);
                        }
                        if (numLIZJ != null) {
                            tuxIconViewGu.setTintColor(numLIZJ.intValue());
                        }
                        navbarBaseUIComponent.tu();
                    }
                    if (navbarPlatformProtocolFu != 0) {
                        navbarPlatformProtocolFu.LLLI = tuxIconViewGu;
                    }
                    if (C79540L0z.LIZJ() || 0CkV.LJIILIIL()) {
                        tuxIconViewGu.setFocusable(true);
                    }
                    tuxIconViewGu.setOnTouchListener(new ViewOnTouchListenerC79780L1x(500L, tuxIconViewGu, new C79770L1w(navbarBaseUIComponent, tuxIconViewGu, context)));
                }
                TuxIconView tuxIconViewGu3 = navbarBaseUIComponent.gu();
                if (tuxIconViewGu3 != null) {
                    if (navbarPlatformProtocolFu == 0 || (r2 = navbarPlatformProtocolFu.LJJZZIII()) == null) {
                        r2 = navbarBaseUIComponent.LLLII;
                    }
                    if ((r2 instanceof C0K9B) && (c0k9b = (C0K9B) r2) != null) {
                        c0k9b.LIZJ = tuxIconViewGu3;
                    }
                }
                C79340L0f c79340L0fEu2 = navbarBaseUIComponent.eu();
                if (c79340L0fEu2 != null && (c0l0s = c79340L0fEu2.LL) != null) {
                    03cw r3 = 04nN.LJIIL(navbarBaseUIComponent);
                    String value = c0l0s.getValue();
                    if (value == null) {
                        value = "";
                    }
                    INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r3, INavbarBaseAbility.class, value);
                    if (iNavbarBaseAbility != null) {
                        int i = navbarBaseUIComponent.LLJJJJJIL;
                        if (navbarPlatformProtocolFu == 0 || (r1 = navbarPlatformProtocolFu.LJJZZIII()) == null) {
                            r1 = navbarBaseUIComponent.LLLII;
                        }
                        iNavbarBaseAbility.de2(i, r1, navbarBaseUIComponent.su());
                    }
                }
            }
        }
        C0LGE.LJ("NavbarBaseUIComponent", "updateComponentUIAndData v3: updateNavActionByStandard", C0LGC.OTHERS, "");
        return Unit.LIZ;
    }
}
