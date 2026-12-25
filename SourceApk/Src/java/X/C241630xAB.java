package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.fragment.EffectDiscoverAwemeListFragment;
import com.ss.android.ugc.aweme.shortvideo.effectdiscover.EffectDiscoverViewModel;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import jsm.d0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xAB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241630xAB extends AbstractC269200xse<EffectDiscoverViewModel> implements 0N4m, 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL = 2131389257;
    public final int LLJJL = C236530x1x.LIZIZ();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 177));
    public final AwS516S0100000_26_I1 LLJL = new AwS516S0100000_26_I1(this, 178);

    public C241630xAB(1SgD r3, 0JGm r4) {
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public final Function0<EffectDiscoverViewModel> r3() {
        return this.LLJL;
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    @Override // X.AbstractC269190xsd
    public final void u3() {
        C241650xAD c241650xAD = (C241650xAD) this.LLJJLIIIJLLLLLLLZ.getValue();
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = c241650xAD.LLLFZ;
        if (viewPagerBottomSheetBehavior == null) {
            viewPagerBottomSheetBehavior = null;
        }
        if (viewPagerBottomSheetBehavior.getState() != 5) {
            ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior2 = c241650xAD.LLLFZ;
            (viewPagerBottomSheetBehavior2 != null ? viewPagerBottomSheetBehavior2 : null).setState(5);
        }
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
        C241650xAD c241650xAD = (C241650xAD) this.LLJJLIIIJLLLLLLLZ.getValue();
        0JGm r2 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        c241650xAD.getClass();
        if (!r2.isAdded(c241650xAD)) {
            r2.add(i, c241650xAD, "EffectDiscoverScene");
        }
        View viewFindViewById = r2.findViewById(i);
        if (viewFindViewById != null) {
            viewFindViewById.bringToFront();
        }
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = c241650xAD.LLLFZ;
        if (viewPagerBottomSheetBehavior == null) {
            viewPagerBottomSheetBehavior = null;
        }
        if (viewPagerBottomSheetBehavior.getState() != 3) {
            r2.show(c241650xAD);
            ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior2 = c241650xAD.LLLFZ;
            if (viewPagerBottomSheetBehavior2 == null) {
                viewPagerBottomSheetBehavior2 = null;
            }
            viewPagerBottomSheetBehavior2.setState(3);
        }
        FragmentManager supportFragmentManager = c241650xAD.requireActivity().getSupportFragmentManager();
        Bundle bundle = new Bundle();
        00fM.LJJIL(C0yCR.LLLFFI, c241650xAD.LLJJI().LJI(), bundle);
        00fM.LJJIL("shoot_way", c241650xAD.LLJJI().shootWay, bundle);
        00fM.LJJIL("shoot_tab_name", c241650xAD.LLJJI().LJIL(), bundle);
        if (supportFragmentManager.LJJJLIIL("EffectDiscoverVideoFragment") == null) {
            IPropReuseService iPropReuseService = (IPropReuseService) ServiceManager.get().getService(IPropReuseService.class);
            d0 d0VarLJJLIIIIJ = c241650xAD.LLJJIII().k0().LJJLIIIIJ();
            int i2 = d0VarLJJLIIIIJ != null ? d0VarLJJLIIIIJ.LIZIZ : 0;
            d0 d0VarLJJLIIIIJ2 = c241650xAD.LLJJIII().k0().LJJLIIIIJ();
            EffectDiscoverAwemeListFragment effectDiscoverAwemeListFragmentLJFF = iPropReuseService.LJFF(bundle, i2, d0VarLJJLIIIIJ2 != null ? d0VarLJJLIIIIJ2.LIZLLL().LJLILLLLZI(03wg.LIZIZ).LJJJLZIJ(0l2J.LL) : 1SPE.LL);
            00H0 r1 = supportFragmentManager.LJIIJ();
            r1.LJIJI(2131371863, effectDiscoverAwemeListFragmentLJFF, "EffectDiscoverVideoFragment");
            r1.LJIIJ();
        }
        c241650xAD.LLJJ().kR0().LJFF(InterfaceC264550xl9.LIZJ, 1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN, EnumC224830wj5.PAGE_INVISIBLE));
        if (C227930wo5.LJIILJJIL(c241650xAD.LLJJIII().k0().LLIIIL())) {
            c241650xAD.LLJJ().TX2().LIZLLL();
        } else {
            0ykD r12 = c241650xAD.LLJLLL;
            02zm<Object>[] r22 = C241650xAD.LLLILZ;
            InterfaceC233290wwj interfaceC233290wwj = (InterfaceC233290wwj) r12.getValue(c241650xAD, r22[5]);
            if (interfaceC233290wwj != null) {
                interfaceC233290wwj.FN2(true);
            }
            0Odp r0 = (0Odp) c241650xAD.LLJLL.getValue(c241650xAD, r22[3]);
            if (r0 != null) {
                r0.k92((Effect) null, false);
            }
        }
        07vW r02 = C254030xUB.LIZ(c241650xAD);
        if (r02 != null) {
            r02.bA(c241650xAD);
            r02.ur(c241650xAD);
        }
    }
}
