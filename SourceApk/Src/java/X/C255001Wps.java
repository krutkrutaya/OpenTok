package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import com.tiktok.myna.render.render.MynaElement;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255001Wps extends AbstractC254081WoO<C255011Wpt> implements InterfaceC254501Wp4 {

    /* renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f13X = 0;
    public List<C254341Woo> A;
    public List<C254341Woo> B;
    public final 02zH C;
    public Object D;
    public Object E;
    public Object F;
    public C253331WnB G;
    public C253331WnB H;
    public Object I;
    public Object J;
    public Object K;
    public Object L;
    public C253631Wnf M;
    public Object N;
    public Object O;
    public Object P;
    public Object Q;
    public Float R;
    public Float S;
    public Float T;
    public Integer U;
    public Float V;
    public Integer W;
    public boolean t;
    public C255101Wq2 u;
    public boolean v;
    public final C255221WqE w;
    public final 02zH x;
    public final 02zH y;
    public Object z;

    public C255001Wps(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.w = new C255221WqE();
        this.x = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(272));
        this.y = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(273));
        this.C = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(271));
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LIZJ() {
        return this.J;
    }

    @Override // X.InterfaceC254501Wp4
    public final boolean LIZLLL(Canvas canvas, View view) {
        return getView().LJFF(canvas, view);
    }

    @Override // X.InterfaceC254501Wp4
    public final boolean LJ() {
        return 183r.LIZ(this.V, this.W);
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LJFF() {
        return this.K;
    }

    @Override // X.InterfaceC254501Wp4
    public final C255841WrE LJI() {
        C255011Wpt view = getView();
        Object obj = this.P;
        boolean z = obj != null && "break-all".equals(obj);
        return view.LLJJL ? 10iS.LJII(view.LLJJIJIIJIL, view.LLLF.LJIILIIL, new AwS532S0100000_42_I1(view, 387), view.LLJJLIIIJLLLLLLLZ, view.LLLF.LJ, view.getHeight() - (view.getPaddingTop() + view.getPaddingBottom()), z, view.LLJJJJ) : 10iS.LJI(view.LLJJIJIIJIL, view.LLLF.LJIILIIL, new AwS532S0100000_42_I1(view, 388), view.LLLF.LJ, view.getHeight() - (view.getPaddingTop() + view.getPaddingBottom()), z, view.LLJJJJ);
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LJII() {
        return this.I;
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LJIIIZ() {
        return this.G;
    }

    @Override // X.InterfaceC254501Wp4
    public final AbstractC254081WoO<?> LJIIJ() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0241 A[PHI: r6
  0x0241: PHI (r6v15 java.lang.String) = (r6v12 java.lang.String), (r6v16 java.lang.String) binds: [B:126:0x023f, B:124:0x023b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0435 A[PHI: r6
  0x0435: PHI (r6v13 java.lang.String) = (r6v12 java.lang.String), (r6v15 java.lang.String) binds: [B:126:0x023f, B:128:0x0246] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00df  */
    /* JADX WARN: Type inference failed for: r37v0, types: [X.1WoO, X.1Wp4, X.1Wps] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.1Wp3, android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r5v10, types: [android.text.Layout] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.1Wp3, android.text.SpannableStringBuilder] */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(java.util.Map<java.lang.String, ? extends java.lang.Object> r38) {
        /*
            Method dump skipped, instructions count: 1246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255001Wps.LJJLIIIJILLIZJL(java.util.Map):void");
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJJI(View view) {
        C255011Wpt c255011Wpt = (C255011Wpt) view;
        c255011Wpt.setMaxLine(1);
        c255011Wpt.setFontColor(-15329245);
        c255011Wpt.setFontSize(C253661Wni.LJFF(Float.valueOf(14.0f), this.LL.LJIIJ()));
        c255011Wpt.setIncludeFontPadding(this.LL.LIZ.LJJIIJ);
        c255011Wpt.setUseFallbackLineSpacing(this.LL.LIZ.LJJIIJZLJL);
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJLJLI() {
        LLIILII(false);
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJLLLLLLLZ() {
        C255101Wq2 c255101Wq2 = this.u;
        if (c255101Wq2 != null) {
            c255101Wq2.LIZ();
        }
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        return new C255011Wpt(context);
    }

    @Override // X.AbstractC254081WoO
    public final C255731Wr3 LJJLIL() {
        C255731Wr3 c255731Wr3LIZJ = C254581WpC.LIZJ(this, true);
        c255731Wr3LIZJ.setBaselineFunction(new InterfaceC256011WrV(this) { // from class: X.1Wqc
            public final C255001Wps LL;

            {
                this.LL = this;
            }

            @Override // X.InterfaceC256011WrV
            public final float LJIIL(float f) {
                return this.LL.getView().getBaseline();
            }
        });
        return c255731Wr3LIZJ;
    }

    @Override // X.AbstractC254081WoO
    public final void LJJZ() {
        this.v = false;
        C255101Wq2 c255101Wq2 = this.u;
        if (c255101Wq2 != null) {
            c255101Wq2.LIZLLL = false;
            c255101Wq2.LJ = 0L;
            c255101Wq2.LJFF = 0L;
            c255101Wq2.LJI = 0L;
            c255101Wq2.LJII = false;
            c255101Wq2.LJIIIIZZ = null;
            c255101Wq2.LIZ();
            c255101Wq2.LIZIZ();
            c255101Wq2.LJJIIJ = false;
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJL(Map<String, ? extends Object> map) {
        InterfaceC173981Dv7 interfaceC173981Dv7LIZ = C174481Dvv.LIZ(map.get("bind_text_expand"));
        boolean z = false;
        if (interfaceC173981Dv7LIZ == null) {
            this.v = false;
            C255101Wq2 c255101Wq2 = this.u;
            if (c255101Wq2 != null) {
                c255101Wq2.LIZJ = null;
                c255101Wq2.LIZ();
            }
            if (this.u != null) {
                getView().setTextExpandTracker$myna_render_release(null);
                this.u = null;
                return;
            }
            return;
        }
        C255101Wq2 c255101Wq22 = this.u;
        if (c255101Wq22 == null) {
            z = true;
            c255101Wq22 = new C255101Wq2(new AwS594S0100000_42_I1(this, 22));
            this.u = c255101Wq22;
            getView().setTextExpandTracker$myna_render_release(c255101Wq22);
        }
        c255101Wq22.LIZJ = interfaceC173981Dv7LIZ;
        long j = this.LL.LJIL;
        long jLJLJLLL = LJLJLLL();
        MynaElement mynaElement = this.LLJJJ;
        c255101Wq22.LJI(j, jLJLJLLL, mynaElement != null ? mynaElement.itemKey : 0L);
        if (z) {
            this.v = true;
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            String key = entry.getKey();
            int iHashCode = key.hashCode();
            if (iHashCode != -1939100487) {
                if (iHashCode != 3321844) {
                    if (iHashCode == 3556653 && key.equals("text") && (!Intrinsics.LJI(this.z, value))) {
                        this.z = value;
                        this.t = true;
                    }
                } else if (key.equals("line") && (!Intrinsics.LJI(this.L, value))) {
                    this.L = value;
                    int iLJ = C253651Wnh.LJ(1, value);
                    if (iLJ <= 0) {
                        iLJ = Integer.MAX_VALUE;
                    }
                    getView().setMaxLine(iLJ);
                }
            } else if (key.equals("expanded")) {
                getView().setExpanded$myna_render_release(C253651Wnh.LIZ(value));
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:126:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0132  */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r13) {
        /*
            Method dump skipped, instructions count: 962
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255001Wps.LJLIIL(java.util.Map):void");
    }

    @Override // X.AbstractC254081WoO
    public final void LJLL(String str) {
    }

    @Override // X.AbstractC254081WoO
    public final void LJLLL(String str) {
    }

    public final void LLIIJLIL() {
        Float f = this.V;
        Integer num = this.W;
        if (f == null || num == null || !183r.LIZ(f, num)) {
            getView().LJIIJ(0.0f, 0.0f, 0.0f, 0.0f, 0, 0, false);
            return;
        }
        Float f2 = this.R;
        Float f3 = this.S;
        Float f4 = this.T;
        Integer num2 = this.U;
        if (f2 == null || f3 == null || f4 == null || num2 == null) {
            getView().LJIIJ(f.floatValue(), 0.0f, 0.0f, 0.0f, num.intValue(), 0, false);
            return;
        }
        getView().LJIIJ(f.floatValue(), f4.floatValue(), f2.floatValue(), f3.floatValue(), num.intValue(), num2.intValue(), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0063 A[PHI: r15
  0x0063: PHI (r15v4 long) = (r15v2 long), (r15v6 long) binds: [B:18:0x004c, B:20:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LLIIL(java.util.List<X.C254341Woo> r34, java.util.List<com.tiktok.myna.render.render.MynaElement> r35, java.util.Map<java.lang.String, ? extends java.lang.Object> r36, int r37, boolean r38, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r39) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255001Wps.LLIIL(java.util.List, java.util.List, java.util.Map, int, boolean, kotlin.jvm.functions.Function2):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIILII(boolean r16) {
        /*
            r15 = this;
            X.1Wq2 r3 = r15.u
            if (r3 != 0) goto L5
            return
        L5:
            boolean r1 = r15.v
            r7 = 0
            r15.v = r7
            X.1Wpv r0 = r15.LL
            long r9 = r0.LJIL
            long r11 = r15.LJLJLLL()
            com.tiktok.myna.render.render.MynaElement r0 = r15.LLJJJ
            if (r0 == 0) goto L5f
            long r13 = r0.itemKey
        L18:
            r8 = r3
            r8.LJI(r9, r11, r13)
            if (r16 != 0) goto L59
            boolean r0 = r15.LJJJJIZL()
            if (r0 != 0) goto L59
            boolean r0 = r15.LJJJZ()
            if (r0 != 0) goto L59
            r6 = 1
            if (r1 == 0) goto L71
            boolean r0 = r3.LJJIIJ
            if (r0 != 0) goto L71
            android.view.View r2 = r15.getView()
            X.1Wpt r2 = (X.C255011Wpt) r2
            int r0 = r2.getWidth()
            if (r0 <= 0) goto L5a
            int r5 = r2.getWidth()
        L41:
            int r0 = r2.getPaddingLeft()
            int r5 = r5 - r0
            int r0 = r2.getPaddingRight()
            int r5 = r5 - r0
            if (r5 >= 0) goto L4e
            r5 = 0
        L4e:
            X.1Wq0 r0 = r2.LLLF
            int r0 = r0.LIZJ
            if (r0 >= 0) goto L55
            r0 = 0
        L55:
            if (r5 > 0) goto L62
            if (r0 > 0) goto L6f
        L59:
            return
        L5a:
            int r5 = r2.getMeasuredWidth()
            goto L41
        L5f:
            r13 = 0
            goto L18
        L62:
            if (r0 > 0) goto L6f
            r4 = r5
        L65:
            if (r5 > 0) goto L68
            r5 = r0
        L68:
            if (r4 == r0) goto L6b
            r6 = 0
        L6b:
            r2.LJIIIIZZ(r3, r4, r5, r6, r7)
            return
        L6f:
            r4 = r0
            goto L65
        L71:
            android.view.View r0 = r15.getView()
            X.1Wpt r0 = (X.C255011Wpt) r0
            int r2 = r0.getFoldMaxLines$myna_render_release()
            android.view.View r1 = r15.getView()
            X.1Wpt r1 = (X.C255011Wpt) r1
            boolean r0 = r1.LLJLIL
            if (r0 == 0) goto L8c
            boolean r0 = r1.LJII()
            if (r0 == 0) goto L8c
            r7 = 1
        L8c:
            r3.LIZJ(r2, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255001Wps.LLIILII(boolean):void");
    }

    @Override // X.InterfaceC254501Wp4
    public final void addView(View view) {
        getView().addView(view);
    }
}
