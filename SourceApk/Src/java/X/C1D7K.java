package X;

import Y.ACListenerS286S0200000_33_I1;
import Y.ACListenerS348S0100000_33_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D7K<T extends ViewGroup> extends AbstractC153711D8k<T, C1D7L, C1D7Y, C1D7P> {
    public static final /* synthetic */ int LJIJI = 0;
    public final TuxTextView LJII;
    public final TuxTextView LJIIIIZZ;
    public final InterfaceC153401D7f<T> LJIIIZ;
    public TuxTextView LJIIJ;
    public TuxTextView LJIIJJI;
    public TuxTextView LJIIL;
    public TuxTextView LJIILIIL;
    public C1D7L LJIILJJIL;
    public C1D7S LJIILL;
    public boolean LJIILLIIL;
    public final ACListenerS286S0200000_33_I1 LJIIZILJ;
    public final ACListenerS348S0100000_33_I1 LJIJ;

    public C1D7K(ViewGroup viewGroup, TuxTextView tuxTextView, TuxTextView tuxTextView2, InterfaceC153401D7f interfaceC153401D7f) {
        super(viewGroup, "price_layout");
        this.LJII = tuxTextView;
        this.LJIIIIZZ = tuxTextView2;
        this.LJIIIZ = interfaceC153401D7f;
        this.LJIILLIIL = true;
        this.LJIIZILJ = new ACListenerS286S0200000_33_I1(viewGroup, this, 1);
        this.LJIJ = new ACListenerS348S0100000_33_I1(this, 7);
    }

    public static final InterfaceC153731D8m LJIILLIIL(Object obj) {
        final C1D7Y c1d7y = (C1D7Y) obj;
        return new C1D7P(c1d7y) { // from class: X.1D7T
            public final C1D7Y LIZ;
            public boolean LIZIZ;
            public C1D7S LIZJ;

            {
                this.LIZ = c1d7y;
            }

            public static void LJIILL(EnumC153461D7l enumC153461D7l, TuxTextView tuxTextView, String str, DiscountTag discountTag) {
                StringBuilder sbLIZ;
                if (enumC153461D7l == EnumC153461D7l.NONE) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    return;
                }
                if (discountTag == null) {
                    if (enumC153461D7l != EnumC153461D7l.COLOR_BG_WITHOUT_BRACKETS) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('(');
                        sbLIZ2.append(str);
                        sbLIZ2.append(')');
                        str = 02y4.LIZIZ(sbLIZ2);
                    }
                    tuxTextView.setText(str);
                    return;
                }
                Boolean bool = discountTag.useBrackets;
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    if (Intrinsics.LJI(discountTag.useMinusPrefix, bool2)) {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append("(-");
                    } else {
                        sbLIZ = 02y4.LIZ();
                        sbLIZ.append('(');
                    }
                    sbLIZ.append(str);
                    sbLIZ.append(')');
                    str = 02y4.LIZIZ(sbLIZ);
                } else if (Intrinsics.LJI(discountTag.useMinusPrefix, bool2)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append('-');
                    sbLIZ3.append(str);
                    str = 02y4.LIZIZ(sbLIZ3);
                }
                tuxTextView.setText(str);
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
            @Override // X.C1D7P
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZLLL(com.bytedance.tux.input.TuxTextView r4, com.bytedance.tux.input.TuxTextView r5, boolean r6) {
                /*
                    r3 = this;
                    X.1D7S r0 = r3.LIZJ
                    if (r0 == 0) goto L1b
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig r0 = r0.LIZLLL
                    if (r0 == 0) goto L1b
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.LabelColor r0 = r0.color
                    if (r0 == 0) goto L1b
                    java.lang.Integer r0 = r0.LIZ()
                    if (r0 == 0) goto L1b
                    int r0 = r0.intValue()
                    if (r4 == 0) goto L1b
                    r4.setTextColor(r0)
                L1b:
                    if (r6 == 0) goto L8f
                    X.1D7S r0 = r3.LIZJ
                    if (r0 == 0) goto L96
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r2 = r0.LJI
                L23:
                    if (r2 == 0) goto L3c
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig r0 = r2.text
                    if (r0 == 0) goto L3c
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.LabelColor r0 = r0.color
                    if (r0 == 0) goto L3c
                    java.lang.Integer r0 = r0.LIZ()
                    if (r0 == 0) goto L3c
                    int r0 = r0.intValue()
                    if (r5 == 0) goto L3c
                    r5.setTextColor(r0)
                L3c:
                    boolean r1 = r3.LIZIZ
                    r0 = 0
                    if (r1 == 0) goto L98
                    r3.LIZIZ = r0
                    if (r4 == 0) goto L5b
                    X.1D7S r0 = r3.LIZJ
                    if (r0 == 0) goto L88
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig r0 = r0.LIZLLL
                    if (r0 == 0) goto L88
                    int r1 = r0.font
                    X.1D8u r0 = X.InterfaceC153801D8t.LJIIJ
                    r0.getClass()
                    int r0 = X.C153811D8u.LIZ(r1)
                L58:
                    r4.setTuxFont(r0)
                L5b:
                    if (r2 == 0) goto L7d
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig r0 = r2.text
                    if (r0 == 0) goto L7d
                    int r1 = r0.font
                    X.1D8u r0 = X.InterfaceC153801D8t.LJIIJ
                    r0.getClass()
                    int r0 = X.C153811D8u.LIZ(r1)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L70:
                    if (r0 == 0) goto L7b
                    int r0 = r0.intValue()
                    if (r5 == 0) goto L7b
                    r5.setTuxFont(r0)
                L7b:
                    r0 = 1
                    return r0
                L7d:
                    X.1D7Y r0 = r3.LIZ
                    X.1D7i r0 = r0.LJIIJ()
                    java.lang.Integer r0 = r0.LIZJ()
                    goto L70
                L88:
                    X.1D7Y r0 = r3.LIZ
                    int r0 = r0.LJ()
                    goto L58
                L8f:
                    X.1D7S r0 = r3.LIZJ
                    if (r0 == 0) goto L96
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r2 = r0.LJFF
                    goto L23
                L96:
                    r2 = 0
                    goto L3c
                L98:
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D7T.LIZLLL(com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView, boolean):boolean");
            }

            @Override // X.C1D7P
            public final void LJ(TuxTextView tuxTextView, String str, DiscountTag discountTag) {
                LJIILL(this.LIZ.LJIIJ().LJFF(), tuxTextView, str, discountTag);
            }

            /* JADX WARN: Removed duplicated region for block: B:144:0x0226 A[PHI: r2 r16
  0x0226: PHI (r2v8 java.lang.Integer) = (r2v6 java.lang.Integer), (r2v11 java.lang.Integer) binds: [B:150:0x024d, B:143:0x0224] A[DONT_GENERATE, DONT_INLINE]
  0x0226: PHI (r16v3 int) = (r16v1 int), (r16v4 int) binds: [B:150:0x024d, B:143:0x0224] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:147:0x0236  */
            /* JADX WARN: Removed duplicated region for block: B:152:0x0252  */
            /* JADX WARN: Removed duplicated region for block: B:15:0x0044 A[PHI: r2 r10
  0x0044: PHI (r2v26 java.lang.Integer) = (r2v21 java.lang.Integer), (r2v29 java.lang.Integer) binds: [B:155:0x0265, B:14:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x0044: PHI (r10v23 int) = (r10v21 int), (r10v24 int) binds: [B:155:0x0265, B:14:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x008e A[PHI: r6 r10
  0x008e: PHI (r6v49 java.lang.Integer) = (r6v47 java.lang.Integer), (r6v53 java.lang.Integer) binds: [B:137:0x020a, B:37:0x008c] A[DONT_GENERATE, DONT_INLINE]
  0x008e: PHI (r10v18 int) = (r10v16 int), (r10v19 int) binds: [B:137:0x020a, B:37:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00c8 A[PHI: r6 r10
  0x00c8: PHI (r6v37 java.lang.Integer) = (r6v35 java.lang.Integer), (r6v41 java.lang.Integer) binds: [B:133:0x01f5, B:55:0x00c6] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r10v13 int) = (r10v11 int), (r10v14 int) binds: [B:133:0x01f5, B:55:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00d4  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x0102 A[PHI: r6 r10
  0x0102: PHI (r6v25 java.lang.Integer) = (r6v23 java.lang.Integer), (r6v29 java.lang.Integer) binds: [B:129:0x01e0, B:73:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r10v8 int) = (r10v6 int), (r10v9 int) binds: [B:129:0x01e0, B:73:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:77:0x010e  */
            @Override // X.C1D7P
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIIZ(com.bytedance.tux.input.TuxTextView r22, java.lang.String r23, java.lang.String r24, X.C1D4Y r25, android.content.Context r26) {
                /*
                    Method dump skipped, instructions count: 666
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D7T.LJIIIZ(com.bytedance.tux.input.TuxTextView, java.lang.String, java.lang.String, X.1D4Y, android.content.Context):void");
            }

            @Override // X.C1D7P
            public final boolean LJIIL(TuxTextView tuxTextView, TuxTextView tuxTextView2, Integer num, Integer num2) {
                if ((this.LIZ.LJIILLIIL() != C0k0V.V2 && this.LIZ.LJIILLIIL() != C0k0V.V3 && this.LIZ.LJIILLIIL() != C0k0V.V5) || (((tuxTextView == null || tuxTextView.getVisibility() != 0 || tuxTextView.getWidth() > 0) && (tuxTextView2 == null || tuxTextView2.getVisibility() != 0 || tuxTextView2.getWidth() > 0)) || this.LIZIZ)) {
                    return false;
                }
                this.LIZIZ = true;
                if (num != null) {
                    if (tuxTextView != null) {
                        tuxTextView.setTuxFont(num.intValue());
                    }
                } else if (tuxTextView != null) {
                    tuxTextView.LJJJLZIJ(10.0f);
                }
                if (num2 != null) {
                    if (tuxTextView2 != null) {
                        tuxTextView2.setTuxFont(num2.intValue());
                    }
                } else if (tuxTextView2 != null) {
                    tuxTextView2.LJJJLZIJ(10.0f);
                    return true;
                }
                return true;
            }

            @Override // X.C1D7P
            public final void LJIILIIL(C1D7S c1d7s) {
                this.LIZJ = c1d7s;
                List<String> list = c1d7s.LJIIIZ;
                if (list != null) {
                    this.LIZ.LIZIZ(list);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
            @Override // X.C1D7P
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIILJJIL(com.bytedance.tux.input.TuxTextView r12, X.InterfaceC153431D7i r13, java.lang.String r14, com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r15) {
                /*
                    Method dump skipped, instructions count: 306
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D7T.LJIILJJIL(com.bytedance.tux.input.TuxTextView, X.1D7i, java.lang.String, com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag):void");
            }
        };
    }

    public static void LJIJJ(TuxTextView tuxTextView, float f) {
        if (tuxTextView != null) {
            00fM.R4(tuxTextView, f);
        }
    }

    @Override // X.AbstractC153711D8k
    public final InterfaceC153731D8m LJIIJJI() {
        return new C1D7P() { // from class: X.1D7R
            @Override // X.C1D7P
            public final boolean LIZLLL(TuxTextView tuxTextView, TuxTextView tuxTextView2, boolean z) {
                return false;
            }

            @Override // X.C1D7P
            public final void LJ(TuxTextView tuxTextView, String str, DiscountTag discountTag) {
                tuxTextView.setText(str);
            }

            @Override // X.C1D7P
            public final void LJIIIZ(TuxTextView tuxTextView, String str, String str2, C1D4Y c1d4y, Context context) {
                tuxTextView.setText(str2);
            }

            @Override // X.C1D7P
            public final boolean LJIIL(TuxTextView tuxTextView, TuxTextView tuxTextView2, Integer num, Integer num2) {
                return false;
            }

            @Override // X.C1D7P
            public final void LJIILIIL(C1D7S c1d7s) {
            }

            @Override // X.C1D7P
            public final void LJIILJJIL(TuxTextView tuxTextView, InterfaceC153431D7i interfaceC153431D7i, String str, DiscountTag discountTag) {
            }
        };
    }

    public final void LJIILIIL(InterfaceC153431D7i interfaceC153431D7i, DiscountTag discountTag) {
        C1D7P c1d7pLJIIL = LJIIL();
        TuxTextView tuxTextView = this.LJIILIIL;
        C1D7L c1d7l = this.LJIILJJIL;
        c1d7pLJIIL.LJIILJJIL(tuxTextView, interfaceC153431D7i, c1d7l != null ? c1d7l.LIZLLL : null, discountTag);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cc A[PHI: r4
  0x00cc: PHI (r4v7 com.bytedance.tux.input.TuxTextView) = (r4v6 com.bytedance.tux.input.TuxTextView), (r4v8 com.bytedance.tux.input.TuxTextView) binds: [B:40:0x00be, B:42:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.util.List r8, long r9, long r11, java.lang.String r13, final java.lang.String r14, java.lang.String r15, java.lang.String r16, final X.C1D55 r17, final com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r18) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D7K.LJIILJJIL(java.util.List, long, long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.1D55, com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag):void");
    }

    public final TuxTextView LJIILL() {
        TuxTextView tuxTextView = this.LJIIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        TuxTextView tuxTextViewLIZ = this.LJIIIZ.LIZ(this.LIZ);
        if (tuxTextViewLIZ == null) {
            return null;
        }
        this.LJIIL = tuxTextViewLIZ;
        return tuxTextViewLIZ;
    }

    public final boolean LJIIZILJ() {
        TuxTextView tuxTextView = this.LJIIJ;
        return tuxTextView != null && tuxTextView.getVisibility() == 0;
    }

    public final void LJIJ(boolean z) {
        TuxTextView tuxTextView;
        CharSequence text;
        0348 r1;
        0348 r12;
        0348 r6;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if ((!z && !this.LJIILLIIL) || (tuxTextView = this.LJII) == null || tuxTextView.getVisibility() != 0 || (text = this.LJII.getText()) == null || text.length() == 0) {
            return;
        }
        this.LJIILLIIL = false;
        float fMeasureText = this.LJII.getPaint().measureText(this.LJII.getText().toString()) - this.LJII.getMeasuredWidth();
        if (fMeasureText <= 0.0f) {
            0348 r13 = this.LIZ;
            if (!(r13 instanceof 0348) || (r1 = r13) == null || r1.getMaxTagCount() <= 0) {
                return;
            }
            this.LJIILLIIL = true;
            0348 r14 = this.LIZ;
            if (!(r14 instanceof 0348) || (r12 = r14) == null) {
                return;
            }
            r12.setMaxTagCount(-1);
            return;
        }
        0348 r62 = this.LIZ;
        if (!(r62 instanceof 0348) || (r6 = r62) == null) {
            return;
        }
        int childCount = r6.getChildCount();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (Object obj : 03SI.LJLLJ(03dE.LJJIJIIJIL(new 01vC(r6)))) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (View) obj;
            if (i2 < childCount - 1) {
                if (view.getMeasuredWidth() == 0 || view.getVisibility() == 8) {
                    i++;
                } else if (i3 < fMeasureText) {
                    int measuredWidth = view.getMeasuredWidth();
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    int i5 = measuredWidth + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.leftMargin);
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    i3 += i5 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.rightMargin);
                    i++;
                }
            }
            i2 = i4;
        }
        if (i > 0) {
            r6.setMaxTagCount(childCount - i);
        } else {
            r6.setMaxTagCount(-1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0181 A[PHI: r1
  0x0181: PHI (r1v7 com.bytedance.tux.input.TuxTextView) = (r1v6 com.bytedance.tux.input.TuxTextView), (r1v9 com.bytedance.tux.input.TuxTextView) binds: [B:102:0x0173, B:104:0x017f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.C1D7L r10) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D7K.LJIJI(X.1D7L):void");
    }

    public final void LJIJJLI(String str) {
        if (!03Eu.LIZ(str) || LJIIZILJ()) {
            TuxTextView tuxTextView = this.LJIIIIZZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LJIIIIZZ;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.setText(str);
        }
    }

    public final void LJIL(String str, DiscountTag discountTag) {
        if (!03Eu.LIZ(str) || LJIIZILJ()) {
            TuxTextView tuxTextView = this.LJIILIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewLIZLLL = this.LJIILIIL;
        if (tuxTextViewLIZLLL == null) {
            tuxTextViewLIZLLL = this.LJIIIZ.LIZLLL(this.LIZ);
            this.LJIILIIL = tuxTextViewLIZLLL;
            if (tuxTextViewLIZLLL == null) {
                return;
            }
        }
        00fM.LLLLLZIL(tuxTextViewLIZLLL, 0);
        LJIIL().LJ(tuxTextViewLIZLLL, str, discountTag);
    }

    public final void LJJ(String str) {
        if (!03Eu.LIZ(str) || LJIIZILJ()) {
            TuxTextView tuxTextView = this.LJII;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LJII;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.setText(str);
        }
    }

    public final void LJJI(String str) {
        if (!03Eu.LIZ(str) || LJIIZILJ()) {
            TuxTextView tuxTextView = this.LJIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewLJIILL = LJIILL();
        if (tuxTextViewLJIILL != null) {
            tuxTextViewLJIILL.setText(str);
            00fM.LLLLLZIL(tuxTextViewLJIILL, 0);
        }
    }

    public final void LJJIFFI(String str) {
        C1D7L c1d7l = this.LJIILJJIL;
        if (c1d7l == null || !03Eu.LIZ(str)) {
            return;
        }
        TuxTextView tuxTextViewLIZJ = this.LJIIJJI;
        if (tuxTextViewLIZJ == null) {
            tuxTextViewLIZJ = this.LJIIIZ.LIZJ(this.LIZ);
            this.LJIIJJI = tuxTextViewLIZJ;
            if (tuxTextViewLIZJ == null) {
                return;
            }
        }
        LJIIL().LJIIIZ(tuxTextViewLIZJ, c1d7l.LIZJ, str, c1d7l.LJ, tuxTextViewLIZJ.getContext());
        00fM.LLLLLZIL(tuxTextViewLIZJ, 0);
    }
}
