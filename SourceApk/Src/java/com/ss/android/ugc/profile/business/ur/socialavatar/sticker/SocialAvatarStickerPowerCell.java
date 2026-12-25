package com.ss.android.ugc.profile.business.ur.socialavatar.sticker;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Ap;
import X.08BQ;
import X.08b6;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.0fVp;
import X.12j2;
import X.1Ea9;
import X.C060E;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C224601NBh;
import X.C224611NBi;
import X.C224621NBj;
import X.InterfaceC095906Cv;
import X.InterfaceC108806Hu;
import X.InterfaceC115906Kn;
import Y.ACListenerS96S0200000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.ur.socialavatar.sticker.SocialAvatarStickerBannerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialAvatarStickerPowerCell extends PowerCell<C224611NBi> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SocialAvatarStickerPowerCell.class, "vm", "getVm()Lcom/ss/android/ugc/ur/socialavatar/sticker/SocialAvatarStickerBannerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SocialAvatarStickerPowerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SocialAvatarStickerBannerViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1458), r9, AFwS169S0000000_37_I1.get$arr$(581), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1465), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1466), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1467), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1468));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1469);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1470);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 26));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 132), new AObjectS174S0100000_37_I1(r7, 133), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 134), new AObjectS174S0100000_37_I1(r7, 135), new AObjectS174S0100000_37_I1(r7, 136));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1454), r9, AFwS169S0000000_37_I1.get$arr$(579), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1455), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1456), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1457), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1459));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1460), r9, AFwS169S0000000_37_I1.get$arr$(580), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1461), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1462), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1463), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1464));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1453));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1452));
    }

    public final void g6(View view) {
        float fLJIIJ = C060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext()) / 05Bb.LIZJ(04BV.LIZIZ(390));
        if (fLJIIJ > 1.4f) {
            fLJIIJ = 1.4f;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (int) (layoutParams.height * fLJIIJ);
        layoutParams.width = (int) (fLJIIJ * layoutParams.width);
        00fM.U5(view, layoutParams);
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final SocialAvatarStickerBannerViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (SocialAvatarStickerBannerViewModel) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r10) {
        C224611NBi c224611NBi = (C224611NBi) r10;
        super.onBindItemView(c224611NBi);
        UrlModel urlModel = c224611NBi.LL.LLJJIJIL.midResolutionUrl;
        if (urlModel != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIFFI((SmartImageView) this.LLJJIJI.getValue());
            00fM.c3(r1);
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(c224611NBi, this, 0), ((RecyclerView.ViewHolder) this).itemView);
        C117106Kz.LJIIIZ(this, h6(), new 02zt() { // from class: X.1NBf
            public final Object get(Object obj) {
                return ((C224591NBg) obj).LL;
            }
        }, null, new AwS438S0200000_37_I1(this, c224611NBi, 1), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131565279, false, 4, null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJIIJIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100606;
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        view.setBackground(r1.LIZ(((View) this.LLJJIJIIJIL.getValue()).getContext()));
        g6(((RecyclerView.ViewHolder) this).itemView);
        g6((View) this.LLJJIJI.getValue());
        g6((View) this.LLJJIJIIJIL.getValue());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        08BQ r1;
        C224621NBj c224621NBj;
        super.onViewAttachedToWindow();
        C224611NBi item = getItem();
        if (item != null) {
            if (h6().LLJJIJI.contains(item.LL)) {
                return;
            }
            String str = (String) 03SI.LJJLI(item.LL.LLJJJ);
            if (str == null) {
                str = "";
            }
            int bindingAdapterPosition = getBindingAdapterPosition();
            C224621NBj c224621NBj2 = ((C224601NBh) h6().LL.getValue()).LLJJJIL;
            1Ea9 r5 = null;
            08Ap r12 = c224621NBj2 != null ? c224621NBj2.LIZ : null;
            if ((r12 instanceof 08BQ) && (r1 = (08BQ) r12) != null && item.LL.LL == r1.LL && (c224621NBj = ((C224601NBh) h6().LL.getValue()).LLJJJIL) != null) {
                r5 = c224621NBj.LIZIZ;
            }
            0fVp.LJJIFFI("show", str, bindingAdapterPosition, r5);
            h6().LLJJIJI.add(item.LL);
        }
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
