package X;

import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASocialEntranceComponent;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0L1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79550L1a<T> extends 02zD implements Function1<NavbarPlatformProtocol<T>, Unit> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79550L1a(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(1);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke(Object obj) {
        C0L0S c0l0s;
        C0L0S c0l0s2;
        String accessbility;
        C0L0S c0l0s3;
        C0L0S c0l0s4;
        0FJZ r1;
        Integer numLJLI;
        Integer numLJLI2;
        NavbarPlatformProtocol navbarPlatformProtocol = (NavbarPlatformProtocol) obj;
        String value = null;
        if (!Intrinsics.LJI(navbarPlatformProtocol != null ? Boolean.valueOf(navbarPlatformProtocol.LJLILLLLZI(this.LL.LLLII)) : null, Boolean.TRUE)) {
            NavbarBaseUIComponent<T> navbarBaseUIComponent = this.LL;
            TuxIconView tuxIconViewGu = navbarBaseUIComponent.gu();
            if (tuxIconViewGu != null) {
                navbarBaseUIComponent.fu();
                int iIntValue = ((Number) navbarBaseUIComponent.LLLILZJ.getValue()).intValue();
                navbarBaseUIComponent.fu();
                00fM.P6(tuxIconViewGu, new ViewGroup.LayoutParams(iIntValue, ((Number) navbarBaseUIComponent.LLLILZLLLI.getValue()).intValue()));
                NavbarPlatformProtocol<T> navbarPlatformProtocolFu = navbarBaseUIComponent.fu();
                tuxIconViewGu.setIconWidth((navbarPlatformProtocolFu == 0 || (numLJLI2 = navbarPlatformProtocolFu.LJLI()) == null) ? navbarBaseUIComponent.du() : numLJLI2.intValue());
                NavbarPlatformProtocol<T> navbarPlatformProtocolFu2 = navbarBaseUIComponent.fu();
                tuxIconViewGu.setIconHeight((navbarPlatformProtocolFu2 == 0 || (numLJLI = navbarPlatformProtocolFu2.LJLI()) == null) ? navbarBaseUIComponent.du() : numLJLI.intValue());
            }
            NavbarPlatformProtocol<T> navbarPlatformProtocolFu3 = navbarBaseUIComponent.fu();
            if (navbarPlatformProtocolFu3 != 0) {
                navbarPlatformProtocolFu3.LLLI = navbarBaseUIComponent.gu();
            }
            TuxIconView tuxIconViewGu2 = navbarBaseUIComponent.gu();
            if (tuxIconViewGu2 != null) {
                navbarBaseUIComponent.LLLII.LIZJ = tuxIconViewGu2;
            }
            C79340L0f c79340L0fEu = navbarBaseUIComponent.eu();
            if (c79340L0fEu != null && (c0l0s4 = c79340L0fEu.LL) != null) {
                03cw r3 = 04nN.LJIIL(navbarBaseUIComponent);
                String value2 = c0l0s4.getValue();
                if (value2 == null) {
                    value2 = "";
                }
                INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r3, INavbarBaseAbility.class, value2);
                if (iNavbarBaseAbility != null) {
                    int i = navbarBaseUIComponent.LLJJJJJIL;
                    NavbarPlatformProtocol<T> navbarPlatformProtocolFu4 = navbarBaseUIComponent.fu();
                    if (navbarPlatformProtocolFu4 == 0 || (r1 = navbarPlatformProtocolFu4.LJJZZIII()) == null) {
                        r1 = navbarBaseUIComponent.LLLII;
                    }
                    iNavbarBaseAbility.de2(i, r1, navbarBaseUIComponent.su());
                }
            }
            navbarBaseUIComponent.LLLII.LIZLLL = true;
        }
        T t = this.LL.LLLIIII;
        if (t != 0 && (accessbility = t.getAccessbility()) != null) {
            NavbarBaseUIComponent<T> navbarBaseUIComponent2 = this.LL;
            03cw r32 = 04nN.LJIIL(navbarBaseUIComponent2);
            C79340L0f c79340L0fEu2 = navbarBaseUIComponent2.eu();
            INavbarBaseAbility iNavbarBaseAbility2 = (INavbarBaseAbility) 04nN.LIZ(r32, INavbarBaseAbility.class, (c79340L0fEu2 == null || (c0l0s3 = c79340L0fEu2.LL) == null) ? null : c0l0s3.getValue());
            if (iNavbarBaseAbility2 != null) {
                iNavbarBaseAbility2.Xt1(navbarBaseUIComponent2.su(), accessbility);
            }
        }
        this.LL.getClass();
        if (!(r0 instanceof HeaderCTASocialEntranceComponent)) {
            03cw r12 = 04nN.LJIIL(this.LL);
            C79340L0f c79340L0fEu3 = this.LL.eu();
            if (c79340L0fEu3 != null && (c0l0s = c79340L0fEu3.LL) != null) {
                value = c0l0s.getValue();
            }
            INavbarBaseAbility iNavbarBaseAbility3 = (INavbarBaseAbility) 04nN.LIZ(r12, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility3 != null) {
                iNavbarBaseAbility3.Zn2(this.LL.su());
            }
        } else {
            03cw r13 = 04nN.LJIIL(this.LL);
            C79340L0f c79340L0fEu4 = this.LL.eu();
            if (c79340L0fEu4 != null && (c0l0s2 = c79340L0fEu4.LL) != null) {
                value = c0l0s2.getValue();
            }
            INavbarBaseAbility iNavbarBaseAbility4 = (INavbarBaseAbility) 04nN.LIZ(r13, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility4 != null) {
                iNavbarBaseAbility4.JR1(this.LL.su());
            }
        }
        return Unit.LIZ;
    }
}
