package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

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
import X.039x;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03eH;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.08b6;
import X.0961;
import X.09iV;
import X.0Aln;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0EBL;
import X.0ekS;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C103260jyA;
import X.C117106Kz;
import X.C154771DCm;
import X.C154781DCn;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.CreatorItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CreatorItemViewHolder extends PowerCell<C154771DCm> implements 04WW, 03eH {
    public static final C154781DCn LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public 039x LLJJIJIL;
    public final Keva LLJJJ;
    public final String LLJJJIL;

    static {
        02zt r4 = new 02zt(CreatorItemViewHolder.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJ = new C154781DCn();
    }

    public CreatorItemViewHolder() {
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MessageCenterViewModel.class);
        057b r8 = new 057b(r2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 69), r8, AFwS163S0000000_33_I1.get$arr$(59), new AwS523S0100000_33_I1(this, 76), new AwS523S0100000_33_I1(this, 77), 057t.LIZ(this), r13, new AwS523S0100000_33_I1(this, 78), (Function0) null, new AwS523S0100000_33_I1(this, 79));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 80);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 81);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 0));
            new AssemVMLazy(awS523S0100000_33_I12, r8, new 083l(), new AObjectS170S0100000_33_I1(r7, 1), new AObjectS170S0100000_33_I1(r7, 2), function0LIZ, r13, new AObjectS170S0100000_33_I1(r7, 3), new AObjectS170S0100000_33_I1(r7, 4), new AObjectS170S0100000_33_I1(r7, 5));
        } else if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 65), r8, AFwS163S0000000_33_I1.get$arr$(57), new AwS523S0100000_33_I1(this, 66), new AwS523S0100000_33_I1(this, 67), 057t.LIZ(this), r13, new AwS523S0100000_33_I1(this, 68), (Function0) null, new AwS523S0100000_33_I1(this, 70));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 71), r8, AFwS163S0000000_33_I1.get$arr$(58), new AwS523S0100000_33_I1(this, 72), new AwS523S0100000_33_I1(this, 73), new AwS523S0100000_33_I1(this, 74), r13, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 75));
        }
        this.LLJJJ = Keva.getRepo("tts_inbox_page");
        this.LLJJJIL = "unread_timestamp";
    }

    public final TuxTextView g6() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131368823) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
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

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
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

    public final 039x h6() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131400892) : null;
            this.LLJJIJIL = (039x) viewFindViewById;
        }
        return (039x) viewFindViewById;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r8) {
        final C154771DCm c154771DCm = (C154771DCm) r8;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131399521) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(c154771DCm.LL);
        if (TextUtils.isEmpty(c154771DCm.LLJJJ)) {
            C103260jyA.LIZ(g6());
        } else {
            00fM.LJLLILLLL(0, g6());
            g6().setText(c154771DCm.LLJJJ);
        }
        String str = c154771DCm.LLJJIJI;
        if (str != null) {
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(str);
            0Chx r1 = new 0Chx();
            r1.LJ = 08X8.LIZ(28);
            r1.LIZ = false;
            r2.LJJI = new 0CRi(r1);
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                View viewFindViewById2 = view3 != null ? view3.findViewById(2131364100) : null;
                this.LLJJIJIIJIL = (SmartImageView) viewFindViewById2;
                view2 = viewFindViewById2;
            }
            r2.LJJIFFI((SmartImageView) view2);
            00fM.c3(r2);
        }
        long j = this.LLJJJ.getLong(this.LLJJJIL, 0L);
        Long l = c154771DCm.LLJJJIL;
        final long jLongValue = l != null ? l.longValue() : 0L;
        if (jLongValue > j) {
            00fM.LLLLLIL(h6(), 0);
        } else {
            00fM.LLLLLIL(h6(), 4);
        }
        g6().setTuxFont(Intrinsics.LJI(c154771DCm.LLJJIJIL, Boolean.TRUE) ? 52 : 51);
        00fM.L7(new 0EBL() { // from class: X.1DCl
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view4) throws JSONException {
                if (view4 != null) {
                    CreatorItemViewHolder creatorItemViewHolder = this.LLJJIJIL;
                    creatorItemViewHolder.LLJJJ.storeLong(creatorItemViewHolder.LLJJJIL, jLongValue);
                    CreatorItemViewHolder.LLJJJJ.getClass();
                    C154781DCn.LIZ("click");
                    00fM.LLLLLIL(this.LLJJIJIL.h6(), 4);
                    String str2 = c154771DCm.LLJJIJIIJIL;
                    if (str2 != null) {
                        SmartRouter.buildRoute(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext(), str2).open();
                    }
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559913, 00fM.gf(viewGroup.getContext()), viewGroup, false);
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
