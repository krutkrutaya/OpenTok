package com.ss.android.ugc.tiktok.im.contact.selector.impl.cell;

import X.00DJ;
import X.00fM;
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
import X.03S5;
import X.03Tx;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04BV;
import X.04WW;
import X.04mY;
import X.057F;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.074f;
import X.07QX;
import X.08b6;
import X.09UP;
import X.09iV;
import X.0Aln;
import X.0Izz;
import X.12j2;
import X.C0wLA;
import X.C0wLM;
import X.C0wLU;
import X.C0wLV;
import X.C0wLY;
import X.InterfaceC219070vml;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorListHeaderCell extends PowerCell<C0wLU> implements 04WW, 057F, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(205));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 762));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 760));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 758));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 756));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 761));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 759));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 757));
    public volatile C0wLY LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SelectorListHeaderCell.class, "selectorContainerAbility", "getSelectorContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContainerAbility;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final void g6(C0wLU c0wLU) {
        Drawable drawable = c0wLU.LLJJJ;
        if (drawable == null) {
            00fM.LJLLILLLL(8, (View) this.LLJJJ.getValue());
        } else {
            ((TuxIconView) this.LLJJJ.getValue()).setImageDrawable(drawable);
            00fM.LJLLILLLL(0, (View) this.LLJJJ.getValue());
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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131559618;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void h6(C0wLU c0wLU) {
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        String str = c0wLU.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        00fM.LJLLILLLL(03Tx.LIZ(c0wLU.LLJJIJIL) ? 0 : 8, (View) this.LLJJJJJIL.getValue());
    }

    public final void i6(C0wLU c0wLU) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Drawable drawable = c0wLU.LLJJIJI;
        if (drawable == null) {
            if (c0wLU.LLJJJJ) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                view.setPadding(view.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            ViewGroup.LayoutParams layoutParams = ((View) this.LLJJJIL.getValue()).getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
                00fM.b6((LinearLayout) this.LLJJJIL.getValue(), marginLayoutParams);
            }
            0Izz.LIZJ((View) this.LLJJIJIL.getValue());
            ((TuxTextView) this.LLJJJJ.getValue()).setTuxFont(41);
            return;
        }
        ((TuxIconView) this.LLJJIJIL.getValue()).setImageDrawable(drawable);
        if (c0wLU.LLJJJJ) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            view2.setPadding(view2.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), ((RecyclerView.ViewHolder) this).itemView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        ViewGroup.LayoutParams layoutParams2 = ((View) this.LLJJJIL.getValue()).getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.b6((LinearLayout) this.LLJJJIL.getValue(), marginLayoutParams2);
        }
        ((TuxTextView) this.LLJJJJ.getValue()).setTuxFont(42);
        0Izz.LJ((View) this.LLJJIJIL.getValue());
    }

    public final void j6(C0wLU c0wLU) {
        if (c0wLU.LLJJJJ) {
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, new RecyclerView.LayoutParams(-1, -2));
        } else {
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(0))));
        }
        i6(c0wLU);
        TextView textView = (TextView) this.LLJJJJ.getValue();
        String str = c0wLU.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        textView.setText(str);
        h6(c0wLU);
        g6(c0wLU);
        if (c0wLU.LLJJJIL) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.34f);
        }
    }

    public final C0wLM l6() {
        Object obj;
        List<InterfaceC219070vml> listLIZ = ((C0wLA) this.LLJJIJIIJIL.getValue()).LIZLLL().LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((InterfaceC219070vml) it.next()).LIZIZ());
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            C0wLM c0wLM = (C0wLM) next;
            Context context = getContext();
            if (context == null) {
                09UP.LJI.getClass();
                context = 09UP.LJI().getApplicationContext();
            }
            String str = c0wLM.LJJIJIIJIL(context).LIZ;
            C0wLU c0wLU = (C0wLU) getItem();
            if (Intrinsics.LJI(str, c0wLU != null ? c0wLU.LL : null)) {
                obj = next;
                break;
            }
        }
        return (C0wLM) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0wLY m6() {
        /*
            r4 = this;
            X.0wLY r0 = r4.LLJJJJLIIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0wLY r0 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0wLY> r0 = X.C0wLY.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0wLY r0 = (X.C0wLY) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJJJLIIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListHeaderCell.m6():X.0wLY");
    }

    public final void onBindItemView(07QX r10, List list) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        C0wLM c0wLML6;
        C0wLU c0wLU = (C0wLU) r10;
        if (c0wLU.LLJJJJ && (c0wLML6 = l6()) != null) {
            c0wLML6.onShow();
        }
        if (!(!list.isEmpty())) {
            j6(c0wLU);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C0wLV) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C0wLV) it.next()).LIZ) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (arrayList.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C0wLV) it2.next()).LIZIZ) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        if (arrayList.isEmpty()) {
            z3 = false;
        } else {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (((C0wLV) it3.next()).LIZJ) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        if (arrayList.isEmpty()) {
            z4 = false;
        } else {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                if (((C0wLV) it4.next()).LIZLLL) {
                    z4 = true;
                    break;
                }
            }
            z4 = false;
        }
        if (arrayList.isEmpty()) {
            z5 = false;
        } else {
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                if (((C0wLV) it5.next()).LJ) {
                    z5 = true;
                    break;
                }
            }
            z5 = false;
        }
        if (arrayList.isEmpty()) {
            z6 = false;
        } else {
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                if (((C0wLV) it6.next()).LJFF) {
                    z6 = true;
                    break;
                }
            }
            z6 = false;
        }
        C0wLV c0wLV = new C0wLV(z, z2, z3, z4, z5, z6);
        if (c0wLV.LIZ && !c0wLV.LJFF) {
            TextView textView = (TextView) this.LLJJJJ.getValue();
            String str = c0wLU.LLJJIJIIJIL;
            if (str == null) {
                str = "";
            }
            textView.setText(str);
        }
        if (c0wLV.LIZIZ && !c0wLV.LJFF) {
            h6(c0wLU);
        }
        if (c0wLV.LIZJ && !c0wLV.LJFF) {
            i6(c0wLU);
        }
        if (c0wLV.LIZLLL && !c0wLV.LJFF) {
            g6(c0wLU);
        }
        if (c0wLV.LJ && !c0wLV.LJFF) {
            if (c0wLU.LLJJJIL) {
                00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            } else {
                00fM.R4(((RecyclerView.ViewHolder) this).itemView, 0.34f);
            }
        }
        if (c0wLV.LJFF) {
            j6(c0wLU);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        00fM.L7(new AbS659S0100000_25_I1(this, 14), ((RecyclerView.ViewHolder) this).itemView);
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

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
