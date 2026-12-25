package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D7N<T extends ViewGroup> extends AbstractC153721D8l<T, C1D7M, C1D7Z, C1D7Q> {
    public final InterfaceC153411D7g<T> LJI;
    public TuxTextView LJII;
    public TuxTextView LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public TuxTextView LJIIJ;
    public C1D7M LJIIJJI;
    public C153381D7d LJIIL;

    public C1D7N(T t, InterfaceC153411D7g<T> interfaceC153411D7g) {
        super(t);
        this.LJI = interfaceC153411D7g;
    }

    public static final InterfaceC153741D8n LJI(Object obj) {
        final C1D7Z c1d7z = (C1D7Z) obj;
        return new C1D7Q(c1d7z) { // from class: X.1D7U
            public final C1D7Z LIZ;
            public boolean LIZIZ;
            public C153381D7d LIZJ;

            {
                this.LIZ = c1d7z;
            }

            public static void LJIIL(EnumC153471D7m enumC153471D7m, TuxTextView tuxTextView, String str, DiscountTag discountTag) {
                StringBuilder sbLIZ;
                if (enumC153471D7m == EnumC153471D7m.NONE) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    return;
                }
                if (discountTag == null) {
                    if (enumC153471D7m != EnumC153471D7m.COLOR_BG_WITHOUT_BRACKETS) {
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
            @Override // X.C1D7Q
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZLLL(com.bytedance.tux.input.TuxTextView r4, com.bytedance.tux.input.TuxTextView r5, boolean r6) {
                /*
                    r3 = this;
                    X.1D7d r0 = r3.LIZJ
                    if (r0 == 0) goto L1b
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig r0 = r0.LIZJ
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
                    X.1D7d r0 = r3.LIZJ
                    if (r0 == 0) goto L96
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r2 = r0.LJIIIIZZ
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
                    X.1D7d r0 = r3.LIZJ
                    if (r0 == 0) goto L88
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig r0 = r0.LIZJ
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
                    X.1D7Z r0 = r3.LIZ
                    X.1D7j r0 = r0.LJIIJ()
                    java.lang.Integer r0 = r0.LIZJ()
                    goto L70
                L88:
                    X.1D7Z r0 = r3.LIZ
                    int r0 = r0.LJ()
                    goto L58
                L8f:
                    X.1D7d r0 = r3.LIZJ
                    if (r0 == 0) goto L96
                    com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r2 = r0.LJII
                    goto L23
                L96:
                    r2 = 0
                    goto L3c
                L98:
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D7U.LIZLLL(com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView, boolean):boolean");
            }

            @Override // X.C1D7Q
            public final void LJ(TuxTextView tuxTextView, String str, DiscountTag discountTag) {
                LJIIL(this.LIZ.LJIIJ().LJFF(), tuxTextView, str, discountTag);
            }

            @Override // X.C1D7Q
            public final void LJIIIZ(C153381D7d c153381D7d) {
                this.LIZJ = c153381D7d;
                List<String> list = c153381D7d.LJIIIZ;
                if (list != null) {
                    this.LIZ.LIZIZ(list);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
            @Override // X.C1D7Q
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJ(com.bytedance.tux.input.TuxTextView r12, X.InterfaceC153441D7j r13, java.lang.String r14, com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag r15) {
                /*
                    Method dump skipped, instructions count: 306
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D7U.LJIIJ(com.bytedance.tux.input.TuxTextView, X.1D7j, java.lang.String, com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x0044 A[PHI: r1 r10
  0x0044: PHI (r1v57 java.lang.Integer) = (r1v52 java.lang.Integer), (r1v60 java.lang.Integer) binds: [B:176:0x02b5, B:14:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x0044: PHI (r10v25 int) = (r10v23 int), (r10v26 int) binds: [B:176:0x02b5, B:14:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:165:0x0276 A[PHI: r1 r16
  0x0276: PHI (r1v15 java.lang.Integer) = (r1v13 java.lang.Integer), (r1v18 java.lang.Integer) binds: [B:171:0x029d, B:164:0x0274] A[DONT_GENERATE, DONT_INLINE]
  0x0276: PHI (r16v3 int) = (r16v1 int), (r16v4 int) binds: [B:171:0x029d, B:164:0x0274] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:168:0x0286  */
            /* JADX WARN: Removed duplicated region for block: B:173:0x02a2  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00d8 A[PHI: r6 r10
  0x00d8: PHI (r6v25 java.lang.Integer) = (r6v23 java.lang.Integer), (r6v28 java.lang.Integer) binds: [B:127:0x01e1, B:62:0x00d6] A[DONT_GENERATE, DONT_INLINE]
  0x00d8: PHI (r10v16 int) = (r10v14 int), (r10v17 int) binds: [B:127:0x01e1, B:62:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:66:0x00e4  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x010e A[PHI: r6 r10
  0x010e: PHI (r6v14 java.lang.Integer) = (r6v12 java.lang.Integer), (r6v17 java.lang.Integer) binds: [B:123:0x01cc, B:78:0x010c] A[DONT_GENERATE, DONT_INLINE]
  0x010e: PHI (r10v11 int) = (r10v9 int), (r10v12 int) binds: [B:123:0x01cc, B:78:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:82:0x011a  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0144 A[PHI: r1 r9
  0x0144: PHI (r1v45 java.lang.Integer) = (r1v43 java.lang.Integer), (r1v48 java.lang.Integer) binds: [B:119:0x01b8, B:94:0x0142] A[DONT_GENERATE, DONT_INLINE]
  0x0144: PHI (r9v10 int) = (r9v8 int), (r9v11 int) binds: [B:119:0x01b8, B:94:0x0142] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:98:0x0151  */
            @Override // X.C1D7Q
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIJJI(com.bytedance.tux.input.TuxTextView r22, java.lang.String r23, java.lang.String r24, X.C152941D5l r25, android.content.Context r26) {
                /*
                    Method dump skipped, instructions count: 746
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D7U.LJIIJJI(com.bytedance.tux.input.TuxTextView, java.lang.String, java.lang.String, X.1D5l, android.content.Context):void");
            }
        };
    }

    @Override // X.AbstractC153721D8l
    public final InterfaceC153741D8n LJ() {
        return new C1D7Q() { // from class: X.1D7e
            @Override // X.C1D7Q
            public final boolean LIZLLL(TuxTextView tuxTextView, TuxTextView tuxTextView2, boolean z) {
                return false;
            }

            @Override // X.C1D7Q
            public final void LJ(TuxTextView tuxTextView, String str, DiscountTag discountTag) {
                tuxTextView.setText(str);
            }

            @Override // X.C1D7Q
            public final void LJIIIZ(C153381D7d c153381D7d) {
            }

            @Override // X.C1D7Q
            public final void LJIIJ(TuxTextView tuxTextView, InterfaceC153441D7j interfaceC153441D7j, String str, DiscountTag discountTag) {
            }

            @Override // X.C1D7Q
            public final void LJIIJJI(TuxTextView tuxTextView, String str, String str2, C152941D5l c152941D5l, Context context) {
                tuxTextView.setText(str2);
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e4 A[PHI: r1
  0x00e4: PHI (r1v7 com.bytedance.tux.input.TuxTextView) = (r1v6 com.bytedance.tux.input.TuxTextView), (r1v9 com.bytedance.tux.input.TuxTextView) binds: [B:45:0x00d6, B:47:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C1D7M r9) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D7N.LJII(X.1D7M):void");
    }
}
