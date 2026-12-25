package com.bytedance.pipo.ttpay.portal.wallet;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04Ua;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.C128000fM;
import X.C1GFF;
import X.C1GFT;
import X.C1GGT;
import X.C249651GEl;
import X.C752902xx;
import X.C753602y4;
import X.EnumC249641GEk;
import X.InterfaceC249761GEw;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BalanceCardAdapter extends StellarCardAdapter<C1GFT> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(BalanceCardAdapter.class, "vm", "getVm()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BalanceCardAdapter() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(StellarViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 99), r9, AFwS164S0000000_34_I1.get$arr$(102), new AwS524S0100000_34_I1((06Hu) this, 106), new AwS524S0100000_34_I1((06Hu) this, 107), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 108), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 109));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 110);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 91);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 0));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 3), new AObjectS171S0100000_34_I1(r7, 4), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 5), new AObjectS171S0100000_34_I1(r7, 6), new AObjectS171S0100000_34_I1(r7, 7));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 95), r9, AFwS164S0000000_34_I1.get$arr$(100), new AwS524S0100000_34_I1((06Hu) this, 96), new AwS524S0100000_34_I1((06Hu) this, 97), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 98), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 100));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 101), r9, AFwS164S0000000_34_I1.get$arr$(101), new AwS524S0100000_34_I1((06Hu) this, 102), new AwS524S0100000_34_I1((06Hu) this, 103), new AwS524S0100000_34_I1((06Hu) this, 104), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 105));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 94));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 93));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 92));
    }

    public static final void p6(View view, boolean z) {
        int i = z ? -1 : -2;
        Iterator it = 0304.LJIIJJI(new Integer[]{2131369566, 2131369564}).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            TuxTextView tuxTextViewFindViewById = view.findViewById(iIntValue);
            ViewGroup.LayoutParams layoutParams = view.findViewById(iIntValue).getLayoutParams();
            layoutParams.height = i;
            C128000fM.U6(tuxTextViewFindViewById, layoutParams);
        }
    }

    @Override // X.C1GFW
    public final InterfaceC249761GEw C4(CardDO cardDO) {
        04Ua r3 = 04Ua.LIZ;
        String cardData = cardDO.getCardData();
        r3.getClass();
        BalanceDO balanceDO = (BalanceDO) 04Ua.LIZIZ(cardData, BalanceDO.class);
        String id = cardDO.getId();
        if (id == null) {
            id = "";
        }
        String sectionId = cardDO.getSectionId();
        Map<String, Object> sectionTrackingParams = cardDO.getSectionTrackingParams();
        String type = cardDO.getType();
        if (type == null) {
            type = "balance";
        }
        String height = cardDO.getHeight();
        if (height == null) {
            height = "-2";
        }
        String width = cardDO.getWidth();
        String str = width != null ? width : "-2";
        MarginDO margin = cardDO.getMargin();
        MarginDO cardPadding = cardDO.getCardPadding();
        StellarActionDO action = cardDO.getAction();
        BackgroundDO background = cardDO.getBackground();
        C249651GEl c249651GEl = EnumC249641GEk.Companion;
        String theme = cardDO.getTheme();
        c249651GEl.getClass();
        return new C1GFT(id, sectionId, sectionTrackingParams, type, height, str, margin, cardPadding, action, background, C249651GEl.LIZ(theme), C1GFF.LIZ(cardDO, null), cardDO.getLayoutGravity(), balanceDO);
    }

    @Override // X.C1GFW
    public final String LLIILII() {
        return "balance";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final void g6(InterfaceC249761GEw interfaceC249761GEw) {
        C1GGT c1ggt = C1GGT.LIZ;
        View viewFindViewById = this.itemView.findViewById(2131364456);
        BackgroundDO backgroundDO = ((C1GFT) interfaceC249761GEw).LLJJL;
        c1ggt.getClass();
        C1GGT.LIZIZ(viewFindViewById, backgroundDO, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final int getLayoutId() {
        return 2131570310;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final void h6(InterfaceC249761GEw interfaceC249761GEw) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        Integer numLJIIJJI4;
        C1GFT c1gft = (C1GFT) interfaceC249761GEw;
        C1GGT c1ggt = C1GGT.LIZ;
        View view = this.itemView;
        MarginDO marginDO = c1gft.LLJJJJ;
        String str = c1gft.LLJJJIL;
        String str2 = c1gft.LLJJJ;
        c1ggt.getClass();
        C1GGT.LIZLLL(view, marginDO, null, str, str2);
        View viewFindViewById = this.itemView.findViewById(2131364456);
        MarginDO marginDO2 = c1gft.LLJJJJJIL;
        if (marginDO2 != null) {
            String str3 = marginDO2.start;
            int iIntValue = 0;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((str3 == null || (numLJIIJJI4 = C752902xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI4.intValue())));
            String str4 = marginDO2.top;
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((str4 == null || (numLJIIJJI3 = C752902xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI3.intValue())));
            String str5 = marginDO2.end;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((str5 == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str5)) == null) ? 0 : numLJIIJJI2.intValue())));
            String str6 = marginDO2.bottom;
            if (str6 != null && (numLJIIJJI = C752902xx.LJIIJJI(str6)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ3), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)))), 16);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:209|(1:211)|212|(2:227|(0)(2:230|(8:220|(1:222)(2:233|(0)(21:236|226|367|239|(1:245)(1:243)|244|248|(1:250)|251|(1:253)(1:254)|371|255|(1:257)(1:259)|258|262|(1:264)|265|(4:267|(1:269)|270|(3:272|(3:275|(12:277|(1:279)|280|(1:282)|(1:286)|287|(1:289)(5:297|(1:299)|293|(2:295|375)(1:376)|296)|290|(1:292)|293|(0)(0)|296)(3:374|302|303)|273)|373))(1:300)|301|270|(0)))|223|(1:225)(0)|226|367|239|(18:241|245|244|248|(0)|251|(0)(0)|371|255|(0)(0)|258|262|(0)|265|(0)(0)|301|270|(0))(0))(0)))(1:216)|217|(1:219)(0)|220|(0)(0)|223|(0)(0)|226|367|239|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0538, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0539, code lost:
    
        r5 = new X.030F(r4);
        X.030D.constructor-impl(r5);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0512 A[PHI: r17
  0x0512: PHI (r17v1 java.lang.Integer) = (r17v0 java.lang.Integer), (r17v10 java.lang.Integer) binds: [B:228:0x050f, B:218:0x04c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0517 A[PHI: r17 r18
  0x0517: PHI (r17v2 java.lang.Integer) = (r17v1 java.lang.Integer), (r17v9 java.lang.Integer) binds: [B:231:0x0514, B:221:0x04d9] A[DONT_GENERATE, DONT_INLINE]
  0x0517: PHI (r18v1 java.lang.Integer) = (r18v0 java.lang.Integer), (r18v8 java.lang.Integer) binds: [B:231:0x0514, B:221:0x04d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x051c A[PHI: r17 r18 r19
  0x051c: PHI (r17v3 java.lang.Integer) = (r17v2 java.lang.Integer), (r17v8 java.lang.Integer) binds: [B:234:0x0519, B:224:0x04ea] A[DONT_GENERATE, DONT_INLINE]
  0x051c: PHI (r18v2 java.lang.Integer) = (r18v1 java.lang.Integer), (r18v7 java.lang.Integer) binds: [B:234:0x0519, B:224:0x04ea] A[DONT_GENERATE, DONT_INLINE]
  0x051c: PHI (r19v1 java.lang.Integer) = (r19v0 java.lang.Integer), (r19v3 java.lang.Integer) binds: [B:234:0x0519, B:224:0x04ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0526 A[Catch: all -> 0x0538, TryCatch #0 {all -> 0x0538, blocks: (B:239:0x0522, B:241:0x0526, B:243:0x052a, B:244:0x052e), top: B:367:0x0522 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0557 A[Catch: all -> 0x056f, TryCatch #2 {all -> 0x056f, blocks: (B:255:0x0553, B:257:0x0557, B:258:0x055b), top: B:371:0x0553 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0810 A[PHI: r7
  0x0810: PHI (r7v12 com.bytedance.pipo.stellar.base.model.ButtonDO) = (r7v11 com.bytedance.pipo.stellar.base.model.ButtonDO), (r7v34 com.bytedance.pipo.stellar.base.model.ButtonDO) binds: [B:358:0x07f4, B:309:0x0709] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:376:0x06b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0170  */
    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(android.view.View r23, X.InterfaceC249761GEw r24) {
        /*
            Method dump skipped, instructions count: 2130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.portal.wallet.BalanceCardAdapter.i6(android.view.View, X.1GEw):void");
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final EnumC249641GEk l6() {
        return EnumC249641GEk.DARK;
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final void n6(View view, ViewGroup viewGroup) {
        AppCompatImageView appCompatImageView = new AppCompatImageView(viewGroup.getContext());
        C128000fM.i6(appCompatImageView, new FrameLayout.LayoutParams(-2, -2));
        05Ch.LJIIIZ(appCompatImageView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
        ((ViewGroup) view.findViewById(2131401675)).addView(appCompatImageView);
    }

    public final GridLayout q6() {
        return (GridLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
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
