package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1MY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MY8 extends AbstractC204971MXu implements 04WW {
    public final C1MY9 LL;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJI;

    public C1MY8(C1MY9 c1my9) {
        02LM r1;
        this.LL = c1my9;
        02LM r12 = c1my9.LIZJ;
        AssemViewModel assemViewModelLJIJJ = null;
        if ((r12 instanceof 02LM) && (r1 = r12) != null) {
            assemViewModelLJIJJ = 084I.LIZIZ.LJIJJ(r1);
        }
        if (!c1my9.LJIIIIZZ || assemViewModelLJIJJ == null) {
            return;
        }
        C117106Kz.LJIIIZ(this, assemViewModelLJIJJ, new 02zt() { // from class: X.1MZF
            public final Object get(Object obj) {
                return ((0AWV) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 237), 4);
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setIconRes(2130774833);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(2131839456);
        }
        031h r0 = viewLIZ.findViewById(2131364215);
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130774833;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJJ();
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        String value = this.LL.LJI.getValue();
        C1MY9 c1my9 = this.LL;
        C204941MXr.LIZ(value, c1my9.LJFF ? "user" : "visitor", "undo_repost", c1my9.LJIIIZ);
        LJJJ();
    }

    public final void LJJJ() {
        String uid;
        String aid = this.LL.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        User author = this.LL.LIZ.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        String strValueOf = String.valueOf(0ANz.LJIIIZ(this.LL.LIZ.getAuthor()));
        String strValueOf2 = String.valueOf(this.LL.LIZ.getAwemeType());
        boolean zLJIIIIZZ = 08MU.LJIIIIZZ(this.LL.LIZ);
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam("profile_long_press", null, aid, uid, strValueOf, null, "long_press_panel", false, null, strValueOf2, zLJIIIIZZ, null, null, null, iPoiService != null ? iPoiService.LJLIIIL(this.LL.LIZ) : null, 0.0d, false, null, null, null, 0, null, null, null, false, null, null, null, null, null, null, 0, null, null, null, null, -2109982, 32767);
        084I r40 = 084I.LIZIZ;
        String aid2 = this.LL.LIZ.getAid();
        r40.LJJIL(aid2 != null ? aid2 : "", upvotePublishMobParam, false, (Function0) null, (Function0) null, (CarrierType) null, (String) null, (String) null, false);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131850213;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.LIZLLL.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_undo_repost_action";
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
