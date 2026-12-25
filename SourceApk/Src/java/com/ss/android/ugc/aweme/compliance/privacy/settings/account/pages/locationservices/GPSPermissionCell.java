package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices;

import X.00fM;
import X.04Ct;
import X.04WW;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09iV;
import X.0Aln;
import X.10Ta;
import X.12j2;
import X.AnonymousClass0326;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C07QX;
import X.C0lDY;
import X.C535208b6;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.GPSPermissionCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GPSPermissionCell extends PowerCell<C0lDY> implements 04WW {
    public AnonymousClass0326 LL;

    public static void g6(Context context, ConstraintLayout constraintLayout, MotionEvent motionEvent, Function0 function0) {
        Integer numValueOf;
        Integer numLIZJ;
        Integer numLIZJ2;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return;
        }
        if (numValueOf.intValue() == 0) {
            if (context == null || (numLIZJ2 = 04Ct.LIZJ(2131099674, context)) == null) {
                return;
            }
            constraintLayout.setBackgroundColor(numLIZJ2.intValue());
            return;
        }
        if (numValueOf.intValue() == 1) {
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
                constraintLayout.setBackgroundColor(numLIZJ.intValue());
            }
            function0.invoke();
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onBindItemView(C07QX c07qx) {
        C0lDY c0lDY = (C0lDY) c07qx;
        final ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367524);
        final ConstraintLayout constraintLayoutFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367522);
        this.LL = (AnonymousClass0326) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388994);
        AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388993);
        AnonymousClass0326 anonymousClass03262 = this.LL;
        if (anonymousClass03262 == null) {
            anonymousClass03262 = null;
        }
        if (anonymousClass0326 == null) {
            anonymousClass0326 = null;
        }
        LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
        AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(anonymousClass03262, anonymousClass0326, 188);
        locationServicesManager.getClass();
        LocationServicesManager.LIZLLL(this, awS362S0200000_21_I1);
        final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        final AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(c0lDY, 40);
        constraintLayoutFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.0lDX
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                GPSPermissionCell gPSPermissionCell = this.LL;
                Context context2 = context;
                ConstraintLayout constraintLayout = constraintLayoutFindViewById;
                Function0<Unit> function0 = awS511S0100000_21_I1;
                gPSPermissionCell.getClass();
                GPSPermissionCell.g6(context2, constraintLayout, motionEvent, function0);
                return true;
            }
        });
        final Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        final AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 41);
        constraintLayoutFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0lDX
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                GPSPermissionCell gPSPermissionCell = this.LL;
                Context context22 = context2;
                ConstraintLayout constraintLayout = constraintLayoutFindViewById2;
                Function0<Unit> function0 = awS511S0100000_21_I12;
                gPSPermissionCell.getClass();
                GPSPermissionCell.g6(context22, constraintLayout, motionEvent, function0);
                return true;
            }
        });
        SpannableStringBuilder spannableStringBuilder = c0lDY.LL;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399431);
        textView.setMovementMethod(new 10Ta(new AwS573S0100000_21_I1(this, 222)));
        textView.setText(spannableStringBuilder);
        00fM.q9((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399432), new ACListenerS100S0100000_21_I1(this, 181));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560943, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
