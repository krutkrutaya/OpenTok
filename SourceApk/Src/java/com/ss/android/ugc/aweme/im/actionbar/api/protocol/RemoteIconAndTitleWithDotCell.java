package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.00fM;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039x;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05Ch;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0DFR;
import X.0Fzu;
import X.0KlH;
import X.0KlI;
import X.12j2;
import X.C231640wGu;
import X.InterfaceC06680DoU;
import Y.AObjectS54S0000000_25_I1;
import android.widget.Space;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RemoteIconAndTitleWithDotCell extends ActionBarCell<C231640wGu> implements 04WW {
    public static final /* synthetic */ int LLJJL = 0;
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(IVibeFeedEntranceViewModel.class), AFwS155S0000000_25_I1.get$arr$(86), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public 039x LLJJJ;
    public Space LLJJJIL;
    public TuxTextView LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    public final void LIZIZ() {
        super.LIZIZ();
        039x r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IVibeFeedEntranceViewModel.class, new AObjectS54S0000000_25_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131562237;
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

    /* renamed from: h6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void onBindItemView(C231640wGu c231640wGu) {
        InterfaceC06680DoU interfaceC06680DoULIZIZ;
        super.g6(c231640wGu);
        0KlI r5 = c231640wGu.LLJJIJIL;
        String str = r5.LIZ;
        if (str == null || str.length() == 0) {
            Space space = this.LLJJJIL;
            if (space != null) {
                00fM.LJLLILLLL(8, space);
            }
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(8, tuxTextView);
            }
            SmartImageView smartImageView = this.LLJJJJJIL;
            if (smartImageView != null) {
                05Ch.LJIIIZ(smartImageView, 0, (Integer) null, 0, (Integer) null, false, 26);
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(r5.LIZ);
                r5.LIZIZ.invoke(tuxTextView2);
            }
            Space space2 = this.LLJJJIL;
            if (space2 != null) {
                00fM.LJLLILLLL(0, space2);
            }
            TuxTextView tuxTextView3 = this.LLJJJJ;
            if (tuxTextView3 != null) {
                00fM.LJLLILLLL(0, tuxTextView3);
            }
            SmartImageView smartImageView2 = this.LLJJJJJIL;
            if (smartImageView2 != null) {
                05Ch.LJIIIZ(smartImageView2, 0, (Integer) null, 0, (Integer) null, false, 26);
            }
        }
        0KlH r52 = c231640wGu.LLJJIJIIJIL;
        boolean z = c231640wGu.LLJJJ;
        String str2 = r52.LIZ;
        if (str2 == null || str2.length() == 0) {
            Space space3 = this.LLJJJIL;
            if (space3 != null) {
                00fM.LJLLILLLL(8, space3);
            }
            SmartImageView smartImageView3 = this.LLJJJJJIL;
            if (smartImageView3 != null) {
                00fM.LJLLILLLL(8, smartImageView3);
            }
        } else {
            IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
            if (iDMResourceLoadService != null && (interfaceC06680DoULIZIZ = iDMResourceLoadService.LIZIZ(0Fzu.DIMENSION_UID, true)) != null) {
                interfaceC06680DoULIZIZ.LJI("action_bar_image_preload", r52.LIZ);
            }
            SmartImageView smartImageView4 = this.LLJJJJJIL;
            if (smartImageView4 != null) {
                0961 r2 = 09SS.LJIIIIZZ(r52.LIZ);
                Function1 function1 = r52.LIZJ;
                if (function1 != null) {
                    function1.invoke(r2);
                }
                r2.LIZLLL("RemoteIconAndTitleCellAssem");
                r2.LJJIFFI(smartImageView4);
                00fM.c3(r2);
                smartImageView4.setActualImageScaleType(0DFR.FIT_CENTER);
                Function1 function12 = r52.LIZIZ;
                if (function12 != null) {
                    function12.invoke(smartImageView4);
                }
                00fM.LJLLILLLL(0, smartImageView4);
            }
        }
        039x r0 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362001);
        this.LLJJJ = r0;
        if (r0 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, r0);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0w1W
            public final Object get(Object obj) {
                return ((0mPW) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS426S0200000_25_I1(c231640wGu, this, 3), 6);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362001);
        this.LLJJJIL = (Space) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393538);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362024);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362005);
    }

    public final void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
