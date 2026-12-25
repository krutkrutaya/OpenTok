package com.ss.android.ugc.aweme.mix.addfeed;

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
import X.039X;
import X.039i;
import X.039j;
import X.03Bu;
import X.03Iq;
import X.03Ir;
import X.03Iw;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Fu;
import X.05L2;
import X.05o5;
import X.06D5;
import X.06Hu;
import X.07QX;
import X.07WZ;
import X.083l;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0FCM;
import X.0QFB;
import X.0ekS;
import X.0lzU;
import X.0xJm;
import X.AbstractC68560Kih;
import X.C07020GEz;
import X.C0LM3;
import X.C327201ScA;
import X.C327241ScE;
import X.C327251ScF;
import X.C327291ScJ;
import X.C332511Skj;
import X.C332551Skn;
import X.C348691TPv;
import X.C68990KjO;
import X.C84990LLy;
import X.InterfaceC327281ScI;
import X.InterfaceC68550Kig;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS177S0100000_40_I1;
import Y.ARunnableS20S0110000_18_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.graphics.drawable.ColorDrawable;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.mix.addfeed.DefaultMixListCell;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameEditTextVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS27S1101000_21_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DefaultMixListCell extends PowerCell<C327201ScA> implements 0EWx {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public EditText LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxSpinner LLJJJ;
    public ImageView LLJJJIL;
    public TextView LLJJJJ;
    public 0QFB LLJJJJJIL;
    public C327201ScA LLJJJJLIIL;
    public final C327291ScJ LLJJL = new C327291ScJ(this);
    public int LLJJLIIIJLLLLLLLZ = 25;
    public final AssemVMLazy LLJL;

    static {
        02zt r3 = new 02zt(DefaultMixListCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/mix/addfeed/IMixFeedControl;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DefaultMixListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public DefaultMixListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(EditPlayListNameEditTextVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 535), r9, AFwS172S0000000_40_I1.get$arr$(158), new AwS530S0100000_40_I1((06Hu) this, 542), new AwS530S0100000_40_I1((06Hu) this, 543), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 544), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 528));
        } else if (r3 instanceof 05L2) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((06Hu) this, 529);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1((039i) r2, 530);
            02zH r7 = 02zF.LIZJ(new AObjectS152S0200000_40_I1(r3, awS530S0100000_40_I1, 3));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I12, r9, new 083l(), new AObjectS177S0100000_40_I1(r7, 16), new AObjectS177S0100000_40_I1(r7, 17), function0LIZ, r14, new AObjectS177S0100000_40_I1(r7, 18), new AObjectS177S0100000_40_I1(r7, 19), new AObjectS177S0100000_40_I1(r7, 20));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 531), r9, AFwS172S0000000_40_I1.get$arr$(156), new AwS530S0100000_40_I1((06Hu) this, 532), new AwS530S0100000_40_I1((06Hu) this, 533), 057t.LIZ(this), r14, new AwS530S0100000_40_I1((06Hu) this, 534), (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 536));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 537), r9, AFwS172S0000000_40_I1.get$arr$(157), new AwS530S0100000_40_I1((06Hu) this, 538), new AwS530S0100000_40_I1((06Hu) this, 539), new AwS530S0100000_40_I1((06Hu) this, 540), r14, (Function0) null, (Function0) null, new AwS530S0100000_40_I1((06Hu) this, 541));
        }
        this.LLJL = assemVMLazy;
    }

    public final <S extends InterfaceC68550Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r3, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return C84990LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final InterfaceC327281ScI g6() {
        return (InterfaceC327281ScI) this.LLJJL.getValue(this, LLJLIL[0]);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void h6() {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        view.setBackground(new ColorDrawable(05o5.LIZ(2131100117, ((RecyclerView.ViewHolder) this).itemView.getContext())));
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(8, linearLayout);
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        HandlerHook.viewPostDelay(view2, new ARunnableS89S0100000_40_I1(this, 76), 300L);
        ImageView imageView = this.LLJJJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(0, imageView);
        TextView textView = this.LLJJJJ;
        (textView != null ? textView : null).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getText(2131843722));
    }

    public final void i6(boolean z) {
        InterfaceC327281ScI interfaceC327281ScIG6 = g6();
        if (interfaceC327281ScIG6 != null) {
            interfaceC327281ScIG6.tj2(new C327251ScF(z));
        }
    }

    public final void j6() {
        C07020GEz c07020GEz = new C07020GEz();
        EditText editText = this.LL;
        if (editText == null) {
            editText = null;
        }
        c07020GEz.LIZ.append(String.valueOf(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1+BXRZXXefIJZIkZTh3hl1mAm7FQ==", (String[]) null)).length()));
        c07020GEz.LIZ.append(05Fu.LIZIZ() ? "\u200f\\" : "\u200e/");
        c07020GEz.LIZ.append(String.valueOf(this.LLJJLIIIJLLLLLLLZ));
        03Iw r2 = c07020GEz.LIZ;
        EditText editText2 = this.LL;
        if (editText2 == null) {
            editText2 = null;
        }
        if (03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1+BXRZXXefIJZIkZTh3hl1mAm7FQ==", (String[]) null)).length() <= this.LLJJLIIIJLLLLLLLZ) {
            TuxTextView tuxTextView = this.LLJJIJI;
            (tuxTextView != null ? tuxTextView : null).setText(r2);
            return;
        }
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(05o5.LIZ(2131100594, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        EditText editText3 = this.LL;
        if (editText3 == null) {
            editText3 = null;
        }
        try {
            r2.setSpan(foregroundColorSpan, 0, String.valueOf(03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1+BXRZXXefIJZIkZTh3hl1mAm7FQ==", (String[]) null)).length()).length() + 1, 33);
        } catch (Throwable unused) {
        }
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText((CharSequence) r2);
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(0, linearLayout);
        TextView textView2 = this.LLJJJJ;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getText(2131829471));
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        (tuxTextView2 != null ? tuxTextView2 : null).setBackground(new ColorDrawable(05o5.LIZ(2131100594, ((RecyclerView.ViewHolder) this).itemView.getContext())));
        i6(false);
    }

    public final void l6() {
        C327201ScA c327201ScA = this.LLJJJJLIIL;
        if ((c327201ScA == null ? null : c327201ScA).LLJJJ) {
            if (c327201ScA == null) {
                c327201ScA = null;
            }
            c327201ScA.LLJJIJI = String.valueOf(03Ir.LLLLII(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369944), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r14HX9PemagINiZPaJqECxxEw==", (String[]) null)));
            InterfaceC327281ScI interfaceC327281ScIG6 = g6();
            if (interfaceC327281ScIG6 != null) {
                boolean zIsChecked = ((CompoundButton) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369940)).isChecked();
                C327201ScA c327201ScA2 = this.LLJJJJLIIL;
                interfaceC327281ScIG6.ea1(new C327241ScE(zIsChecked, (c327201ScA2 != null ? c327201ScA2 : null).LLJJIJI));
            }
        }
    }

    public final void onBindItemView(07QX r6) {
        C327201ScA c327201ScA = (C327201ScA) r6;
        this.LLJJJJLIIL = c327201ScA;
        ((CompoundButton) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369940)).setChecked(c327201ScA.LLJJIJIL);
        00fM.LJLLILLLL(c327201ScA.LLJJIJIL ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383528));
        boolean z = c327201ScA.LLJJIJIL;
        EditText editText = this.LL;
        if (editText == null) {
            editText = null;
        }
        HandlerHook.viewPostDelay(editText, new ARunnableS20S0110000_18_I1(this, z, 2), 300L);
        i6(c327201ScA.LLJJJ);
        l6();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369951).setBackgroundResource(2130972672);
        00fM.X7(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369940), new ACListenerS99S0200000_40_I1(this, c327201ScA, 21));
        00fM.L7(new ACListenerS99S0200000_40_I1(this, c327201ScA, 22), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564044, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJLIIIJLLLLLLLZ = 25;
        this.LLJJJJJIL = new 0QFB(1000L, 100L, new 07WZ() { // from class: X.1ScP
            public final void LJIIL(long j) {
            }

            public final void onFinish() {
                EditText editText = this.LL.LL;
                if (editText == null) {
                    editText = null;
                }
                if (Intrinsics.LJI(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1iA11HYGqeISLgze8=", (String[]) null)).toString(), "")) {
                    TuxSpinner tuxSpinner = this.LL.LLJJJ;
                    if (tuxSpinner == null) {
                        tuxSpinner = null;
                    }
                    00fM.LLLZLZ(tuxSpinner, 8);
                    ImageView imageView = this.LL.LLJJJIL;
                    if (imageView == null) {
                        imageView = null;
                    }
                    00fM.LJLLLL(8, imageView);
                    DefaultMixListCell defaultMixListCell = this.LL;
                    C327201ScA c327201ScA = defaultMixListCell.LLJJJJLIIL;
                    (c327201ScA != null ? c327201ScA : null).LLJJJ = false;
                    defaultMixListCell.i6(false);
                    return;
                }
                EditText editText2 = this.LL.LL;
                if (editText2 == null) {
                    editText2 = null;
                }
                if (c0.LJLJJI(03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1iA11HYGqeISLgze8=", (String[]) null)).toString()).toString().length() == 0) {
                    this.LL.h6();
                    DefaultMixListCell defaultMixListCell2 = this.LL;
                    C327201ScA c327201ScA2 = defaultMixListCell2.LLJJJJLIIL;
                    (c327201ScA2 != null ? c327201ScA2 : null).LLJJJ = false;
                    defaultMixListCell2.i6(false);
                    return;
                }
                EditText editText3 = this.LL.LL;
                if (editText3 == null) {
                    editText3 = null;
                }
                int length = 03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1iA11HYGqeISLgze8=", (String[]) null)).toString().length();
                DefaultMixListCell defaultMixListCell3 = this.LL;
                if (length > defaultMixListCell3.LLJJLIIIJLLLLLLLZ) {
                    C327201ScA c327201ScA3 = defaultMixListCell3.LLJJJJLIIL;
                    (c327201ScA3 != null ? c327201ScA3 : null).LLJJJ = false;
                    defaultMixListCell3.i6(false);
                    return;
                }
                TuxSpinner tuxSpinner2 = defaultMixListCell3.LLJJJ;
                if (tuxSpinner2 == null) {
                    tuxSpinner2 = null;
                }
                00fM.LLLZLZ(tuxSpinner2, 0);
                ImageView imageView2 = this.LL.LLJJJIL;
                if (imageView2 == null) {
                    imageView2 = null;
                }
                00fM.LJLLLL(8, imageView2);
                AssemVMLazy assemVMLazy = this.LL.LLJL;
                02zm<Object>[] r0 = DefaultMixListCell.LLJLIL;
                EditPlayListNameEditTextVM editPlayListNameEditTextVMLIZ = assemVMLazy.LIZ();
                EditText editText4 = this.LL.LL;
                if (editText4 == null) {
                    editText4 = null;
                }
                editPlayListNameEditTextVMLIZ.withState(new AwS27S1101000_21_I1(editPlayListNameEditTextVMLIZ, 03Ir.LLILZIL(editText4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1iA11HYGqeISLgze8=", (String[]) null)).toString(), 0));
            }

            public final void onStart() {
            }
        });
        this.LL = (EditText) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369944);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369949);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369950);
        this.LLJJIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369948);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369952);
        this.LLJJJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369943);
        this.LLJJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369947);
        EditText editText = this.LL;
        if (editText == null) {
            editText = null;
        }
        editText.addTextChangedListener(new C348691TPv(this, 12));
        j6();
        h6();
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), 0lzU.LL, (06D5) null, new AwS561S0100000_40_I1(this, 687), AFwS172S0000000_40_I1.get$arr$(387), new AwS561S0100000_40_I1(this, 688), 2, (Object) null);
        ImageView imageView = this.LLJJJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(0, imageView);
        ImageView imageView2 = this.LLJJJIL;
        00fM.T7(imageView2 != null ? imageView2 : null, new ACListenerS119S0100000_40_I1(this, 112));
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<C332551Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return C84990LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends InterfaceC68550Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<C0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return C84990LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends InterfaceC68550Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return C84990LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends InterfaceC68550Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<C332511Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return C84990LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends InterfaceC68550Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<C68990KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return C84990LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends InterfaceC68550Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return C84990LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends InterfaceC68550Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
