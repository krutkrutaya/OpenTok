package com.ss.android.ugc.tiktok.im.contact.selector.impl.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0326;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039z;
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
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Afp;
import X.0Aln;
import X.0HVB;
import X.0HWw;
import X.0Izz;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0dra;
import X.12j2;
import X.C0wLA;
import X.C0wLR;
import X.C0wLY;
import X.C220120voS;
import X.C232740wLa;
import X.C232840wLk;
import X.C62050nTm;
import X.EnumC194530uoH;
import X.EnumC198090uu1;
import X.InterfaceC232830wLj;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class SelectorListContactCell extends PowerCell<C220120voS> implements 04WW, 057F, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public String LLJLL;
    public Lifecycle LLJLLIL;
    public volatile C0wLY LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;
    public final 02zH LL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(204));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 755));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 752));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 750));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 748));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 749));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 774));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 773));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 753));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 751));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 754));
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 775));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 771));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 772));
    public final LifecycleEventObserver LLJLLL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell$tabResumeObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            int i = C62050nTm.LIZ[event.ordinal()];
            if (i != 1) {
                if (i == 2 && this.LL.LLJLLIL == lifecycleOwner.getLifecycle()) {
                    this.LL.LLJLLIL = null;
                    return;
                }
                return;
            }
            C220120voS c220120voS = (C220120voS) this.LL.getItem();
            if (c220120voS != null) {
                this.LL.u6(c220120voS);
            }
        }
    };

    static {
        02zt r4 = new 02zt(SelectorListContactCell.class, "selectorContainerAbility", "getSelectorContainerAbility()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/ability/ISelectorContainerAbility;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public static void m6(TuxTextView tuxTextView, String str, String str2) {
        tuxTextView.setMinimumWidth(0);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("im_contact_selector_highlight_ellipsis_fix_settings", 1) != 1 || str2.length() <= 0 || str == null || str.length() == 0) {
            return;
        }
        Locale locale = Locale.ROOT;
        if (c0.LJJIJIIJI(str.toLowerCase(locale), str2.toLowerCase(locale), false)) {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            tuxTextView.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            tuxTextView.setMinimumWidth(tuxTextView.getMeasuredWidth() + 1);
        }
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final void g6(C220120voS c220120voS) {
        String str = c220120voS.LLJJIJIIJIL;
        if (Intrinsics.LJI(str, "group")) {
            ((IDMAvatarLoader) this.LLJJIJIL.getValue()).LIZIZ(c220120voS.LLJJIJIL, (String) null, c220120voS.LLJJJ, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        } else if (Intrinsics.LJI(str, "private")) {
            ((IDMAvatarLoader) this.LLJJIJIL.getValue()).LJII(c220120voS.LLJJIJIL, c220120voS.LLJJJ, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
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
        return 2131559614;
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

    public final void h6(C220120voS c220120voS) {
        String str = c220120voS.LLJJJJ;
        if (str == null) {
            str = "";
        }
        if (str.length() > 0) {
            TuxTextView tuxTextViewO6 = o6();
            0dra.LIZ(tuxTextViewO6, c220120voS.LLJJJJ, c220120voS.LLJJLIIIJLLLLLLLZ, 05o5.LIZ(2131100606, tuxTextViewO6.getContext()));
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJJJ.getValue();
        0dra.LIZ(tuxTextView, c220120voS.LLJJJIL, c220120voS.LLJJLIIIJLLLLLLLZ, 05o5.LIZ(2131100606, tuxTextView.getContext()));
        m6((TuxTextView) this.LLJJJJ.getValue(), c220120voS.LLJJJIL, c220120voS.LLJJLIIIJLLLLLLLZ);
        m6(o6(), c220120voS.LLJJJJ, c220120voS.LLJJLIIIJLLLLLLLZ);
    }

    public final void i6(C220120voS c220120voS) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || view == null) {
            return;
        }
        InterfaceC232830wLj.LIZ.getClass();
        InterfaceC232830wLj interfaceC232830wLj = (InterfaceC232830wLj) C232840wLk.LIZIZ.getValue();
        if (interfaceC232830wLj != null) {
            this.LLJLIL.getValue();
            this.LLJL.getValue();
            interfaceC232830wLj.bind();
        }
    }

    public final void j6(C220120voS c220120voS) {
        if (c220120voS.LLJJJJLIIL) {
            int i = C232740wLa.LIZ[p6().LJ().LJJJIL().LIZJ().ordinal()];
            if (i == 1) {
                0Izz.LIZJ(q6());
                0Izz.LJ(n6());
                n6().setClickable(false);
                ((View) this.LLJJJJ.getValue()).setLabelFor(q6().getId());
            } else if (i != 2) {
                0Izz.LIZJ(n6());
                0Izz.LIZJ(q6());
            } else {
                0Izz.LIZJ(n6());
                0Izz.LJ(q6());
                q6().setClickable(false);
                ((View) this.LLJJJJ.getValue()).setLabelFor(n6().getId());
            }
        } else {
            0Izz.LIZJ(q6());
            0Izz.LIZJ(n6());
        }
        q6().setChecked(c220120voS.LLJL);
        n6().setChecked(c220120voS.LLJL);
        q0.LJJIFFI(((RecyclerView.ViewHolder) this).itemView, c220120voS.LLJL ? 0Afp.LJIIJ(2131824784) : 0Afp.LJIIJ(2131824779));
    }

    public final void l6(C220120voS c220120voS) {
        0Afp.LIZ(((RecyclerView.ViewHolder) this).itemView, new AwS11S0010000_18_I1(c220120voS.LLJJIJI == EnumC198090uu1.HIGHER, 12));
        if (c220120voS.LLJJIJI != EnumC198090uu1.NORMAL_WITH_GRAY_DESC) {
            o6().setPadding(0, 0, 0, 0);
            o6().setBackground(null);
            return;
        }
        o6().setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        TuxTextView tuxTextViewO6 = o6();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        tuxTextViewO6.setBackground(r1.LIZ(o6().getContext()));
    }

    public final 039z n6() {
        return (039z) this.LLJJL.getValue();
    }

    public final TuxTextView o6() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r18, java.util.List r19) {
        /*
            Method dump skipped, instructions count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public final void onItemViewCreated() {
        C0wLY c0wLYT6;
        0HVB r2;
        00fM.L7(new AbS659S0100000_25_I1(this, 13), ((RecyclerView.ViewHolder) this).itemView);
        if (p6().LJ().LJJJIL().LIZLLL() && (c0wLYT6 = t6()) != null && (r2 = c0wLYT6.g93()) != null) {
            r2.LJ(true, new 0HWw() { // from class: X.0wLX
                public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r5) {
                    C220120voS c220120voS = (C220120voS) this.LL.getItem();
                    if (c220120voS != null) {
                        SelectorListContactCell selectorListContactCell = this.LL;
                        if (map.containsKey(c220120voS.LLJJIJIL)) {
                            selectorListContactCell.v6(c220120voS, 0Mwy.LIZJ(map.get(c220120voS.LLJJIJIL)));
                        }
                    }
                    return Unit.LIZ;
                }
            });
        }
        if (C0wLR.LJFF()) {
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0wLd
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    C220120voS c220120voS = (C220120voS) this.LL.getItem();
                    if (c220120voS == null) {
                        return true;
                    }
                    c220120voS.LIZIZ();
                    return true;
                }
            });
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C220120voS c220120voS = (C220120voS) getItem();
        if (c220120voS != null) {
            u6(c220120voS);
        }
    }

    public final C0wLA p6() {
        return (C0wLA) this.LLJJIJIIJIL.getValue();
    }

    public final 0326 q6() {
        return (0326) this.LLJJLIIIJLLLLLLLZ.getValue();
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

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0wLY t6() {
        /*
            r4 = this;
            X.0wLY r0 = r4.LLJZ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0wLY r0 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJZIJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0wLY> r0 = X.C0wLY.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0wLY r0 = (X.C0wLY) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJZ = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell.t6():X.0wLY");
    }

    public final void u6(C220120voS c220120voS) {
        C0wLY c0wLYT6;
        Lifecycle lifecycleYO2;
        if (!Intrinsics.LJI(this.LLJLL, c220120voS.LLJJIJIL) && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            if (c220120voS.LL.LIZ == EnumC194530uoH.TYPE_SEARCH_PAGE || !((c0wLYT6 = t6()) == null || (lifecycleYO2 = c0wLYT6.YO2(c220120voS.LL.LIZIZ)) == null || !lifecycleYO2.getCurrentState().isAtLeast(Lifecycle.State.RESUMED))) {
                this.LLJLL = c220120voS.LLJJIJIL;
                p6().LJ().LJI(c220120voS);
            }
        }
    }

    public final void unBind() {
        super.unBind();
        ((IDMAvatarLoader) this.LLJJIJIL.getValue()).LIZ();
        Lifecycle lifecycle = this.LLJLLIL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLJLLL);
        }
        this.LLJLLIL = null;
        this.LLJLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0092 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v6(X.C220120voS r5, boolean r6) {
        /*
            r4 = this;
            if (r6 == 0) goto Lb3
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r1 = r0.getValue()
            X.039n r1 = (X.039n) r1
            r0 = 1
            r1.setActive(r0)
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.0Izz.LJ(r0)
            X.0vlM r0 = r5.LL
            X.0uoH r1 = r0.LIZ
            X.0uoH r0 = X.EnumC194530uoH.TYPE_SEARCH_PAGE
            r2 = 0
            if (r1 != r0) goto L49
            X.0wLY r0 = r4.t6()
            if (r0 == 0) goto L97
            java.util.List r0 = r0.d21()
            if (r0 == 0) goto L97
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C220120voS
            if (r0 == 0) goto L37
            r3.add(r1)
            goto L37
        L49:
            X.0wLY r1 = r4.t6()
            if (r1 == 0) goto L97
            X.0vlM r0 = r5.LL
            java.lang.String r0 = r0.LIZIZ
            java.util.List r0 = r1.e70(r0)
            if (r0 == 0) goto L97
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L62:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C220120voS
            if (r0 == 0) goto L62
            r3.add(r1)
            goto L62
        L74:
            java.util.Iterator r3 = r3.iterator()
            r2 = 0
        L79:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r0 = r3.next()
            X.0voS r0 = (X.C220120voS) r0
            java.lang.String r1 = r0.LLJJIJIL
            java.lang.String r0 = r5.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L93
            int r2 = r2 + 1
            goto L79
        L92:
            r2 = -1
        L93:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
        L97:
            X.0KAP r1 = new X.0KAP
            androidx.lifecycle.LifecycleOwner r0 = r4.getCurrentLifecycleOwner()
            r1.<init>(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LJII = r0
            X.0KAZ r0 = X.0KAZ.CONTACT_SELECTOR
            r1.LIZIZ(r0)
            r1.LJI = r2
            java.lang.String r0 = r5.LLJJIJIL
            r1.LIZJ = r0
            X.0N0B.LIZLLL(r1)
            return
        Lb3:
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.0Izz.LIZJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListContactCell.v6(X.0voS, boolean):void");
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
