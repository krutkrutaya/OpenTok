package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.tiktok.myna.render.render.MynaElement;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS27S0410000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254991Wpr extends AbstractC254081WoO<C255061Wpy> implements InterfaceC256011WrV, InterfaceC254501Wp4 {
    public final 02zH A;
    public int A0;
    public Object B;
    public int B0;
    public Object C;
    public boolean C0;
    public Object D;
    public int D0;
    public C253331WnB E;
    public int E0;
    public C253331WnB F;
    public Layout F0;
    public Object G;
    public GestureDetector G0;
    public Object H;
    public Object I;
    public Object J;
    public C253631Wnf K;
    public Object L;
    public Object M;
    public Object N;
    public Float O;
    public Float P;
    public Float Q;
    public Integer R;
    public Float S;
    public Integer T;
    public final 1SkM U;
    public boolean V;
    public List<? extends InterfaceC254511Wp5> W;

    /* renamed from: X, reason: collision with root package name */
    public int f11X;

    /* renamed from: Y, reason: collision with root package name */
    public boolean f12Y;
    public int Z;
    public long a0;
    public C255101Wq2 b0;
    public boolean c0;
    public CharSequence d0;
    public boolean e0;
    public List<? extends InterfaceC254511Wp5> f0;
    public boolean g0;
    public int h0;
    public boolean i0;
    public C254491Wp3 j0;
    public C254491Wp3 k0;
    public int l0;
    public int m0;
    public CharSequence n0;
    public CharSequence o0;
    public float p0;
    public TextPaint q0;
    public int r0;
    public String s0;
    public boolean t;
    public TextUtils.TruncateAt t0;
    public final C255221WqE u;
    public int u0;
    public Object v;
    public Layout.Alignment v0;
    public List<C254341Woo> w;
    public boolean w0;
    public List<C254341Woo> x;
    public boolean x0;
    public final 02zH y;
    public boolean y0;
    public final 02zH z;
    public 015C z0;

    public C254991Wpr(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.u = new C255221WqE();
        this.y = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(223));
        this.z = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(224));
        this.A = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(222));
        this.U = new 1SkM();
        this.Z = 1;
        TextPaint textPaint = new TextPaint(1);
        this.q0 = textPaint;
        this.s0 = "flex-start";
        this.u0 = 1;
        this.v0 = Layout.Alignment.ALIGN_NORMAL;
        this.z0 = 015E.LIZ;
        this.B0 = 1;
        textPaint.density = this.LL.LIZ.LIZ.getResources().getDisplayMetrics().density;
        this.q0.setColor(-15329245);
        this.q0.setTextSize(C253661Wni.LJFF(Float.valueOf(14.0f), c255031Wpv.LJIIJ()));
    }

    public static void LLIIZ(C254991Wpr c254991Wpr, Throwable th, BoringLayout.Metrics metrics, int i) {
        BoringLayout.Metrics metrics2 = metrics;
        boolean z = (i & 2) != 0;
        Integer numValueOf = null;
        if ((i & 4) != 0) {
            metrics2 = null;
        }
        Typeface typeface = c254991Wpr.q0.getTypeface();
        if (Build.VERSION.SDK_INT >= 28 && typeface != null) {
            numValueOf = Integer.valueOf(typeface.getWeight());
        }
        C253681Wnk.LIZIZ(th, new AwS27S0410000_42_I1(c254991Wpr, z, metrics2, typeface, numValueOf, 0), 02y9.LJII());
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LIZJ() {
        return this.H;
    }

    @Override // X.InterfaceC254501Wp4
    public final boolean LIZLLL(Canvas canvas, View view) {
        return getView().LIZ(canvas, view);
    }

    @Override // X.InterfaceC254501Wp4
    public final boolean LJ() {
        return 183r.LIZ(this.S, this.T);
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LJFF() {
        return this.I;
    }

    @Override // X.InterfaceC254501Wp4
    public final C255841WrE LJI() {
        if (!this.g0) {
            CharSequence charSequence = this.n0;
            Layout layout = this.F0;
            AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 283);
            int i = this.u0;
            int iLJJJJI = LJJJJI() - LLJILJIL();
            Object obj = this.N;
            return 10iS.LJI(charSequence, layout, awS532S0100000_42_I1, i, iLJJJJI, obj != null && "break-all".equals(obj), this.C0);
        }
        CharSequence charSequence2 = this.n0;
        Layout layout2 = this.F0;
        AwS532S0100000_42_I1 awS532S0100000_42_I12 = new AwS532S0100000_42_I1(this, 282);
        int i2 = this.h0;
        int i3 = this.u0;
        int iLJJJJI2 = LJJJJI() - LLJILJIL();
        Object obj2 = this.N;
        return 10iS.LJII(charSequence2, layout2, awS532S0100000_42_I12, i2, i3, iLJJJJI2, obj2 != null && "break-all".equals(obj2), this.C0);
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LJII() {
        return this.G;
    }

    @Override // X.InterfaceC254501Wp4
    public final Object LJIIIZ() {
        return this.E;
    }

    @Override // X.InterfaceC254501Wp4
    public final AbstractC254081WoO<?> LJIIJ() {
        return this;
    }

    @Override // X.InterfaceC256011WrV
    public final float LJIIL(float f) {
        Layout layoutLLILII = LLILII();
        if (layoutLLILII == null) {
            return -1.0f;
        }
        int iLIZ = 0;
        int lineBaseline = layoutLLILII.getLineBaseline(0);
        int iRound = Math.round(f);
        String str = this.s0;
        int iRound2 = Math.round(this.LLJJJIL.getBorder(EnumC253941WoA.LEFT));
        int iRound3 = Math.round(this.LLJJJIL.getPadding(EnumC253941WoA.TOP).LIZ) + iRound2;
        int iRound4 = (iRound - iRound3) - (Math.round(this.LLJJJIL.getPadding(EnumC253941WoA.BOTTOM).LIZ) + iRound2);
        Layout layoutLLILII2 = LLILII();
        int i = this.u0;
        if (layoutLLILII2 != null) {
            iLIZ = C1WFG.LIZ(layoutLLILII2, i, !this.y0 ? this.t0 : null);
        }
        if (iLIZ >= iRound4) {
            iLIZ = iRound4;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -1364013995) {
            if (iHashCode == -46581362) {
                str.equals("flex-start");
            } else if (iHashCode == 1742952711 && str.equals("flex-end")) {
                iRound3 = (iRound3 + iRound4) - iLIZ;
            }
        } else if (str.equals("center")) {
            iRound3 += (iRound4 - iLIZ) / 2;
        }
        return lineBaseline + iRound3;
    }

    @Override // X.AbstractC254081WoO
    public final void LJJIIJ(Canvas canvas) {
        C253541WnW.LIZJ(this, canvas, new AwS414S0200000_42_I1(canvas, this, 43));
    }

    @Override // X.AbstractC254081WoO
    public final void LJJIIZI() {
        super.LJJIIZI();
        LLILLL();
    }

    @Override // X.AbstractC254081WoO
    public final boolean LJJIJIIJI(Drawable drawable) {
        if (LLJILLL(drawable)) {
            return true;
        }
        return super.LJJIJIIJI(drawable);
    }

    @Override // X.AbstractC254081WoO
    public final int LJJJJLI() {
        return 0;
    }

    @Override // X.AbstractC254081WoO
    public final int LJJJJLL() {
        return 0;
    }

    @Override // X.AbstractC254081WoO
    public final long LJJLI(float f, 1Pvi r5, float f2, 1Pvi r7) {
        LLILZ(View.MeasureSpec.makeMeasureSpec(Math.round(f), AbstractC254081WoO.LLIIJI(r5)), View.MeasureSpec.makeMeasureSpec(Math.round(f2), AbstractC254081WoO.LLIIJI(r7)), 0, 0);
        return C253531WnV.LIZ(this.l0, this.m0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03fc A[PHI: r3
  0x03fc: PHI (r3v12 java.lang.String) = (r3v10 java.lang.String), (r3v13 java.lang.String) binds: [B:222:0x03fa, B:220:0x03f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e5  */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19, types: [X.1Wp3, android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [X.1Wp3, java.lang.CharSequence, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.CharSequence, java.util.List] */
    /* JADX WARN: Type inference failed for: r32v0, types: [X.1WoO, X.1Wp4, X.1Wpr] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.CharSequence] */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(java.util.Map<java.lang.String, ? extends java.lang.Object> r33) {
        /*
            Method dump skipped, instructions count: 1210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LJJLIIIJILLIZJL(java.util.Map):void");
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJLJLI() {
        LLJJIII(false);
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJLLLLLLLZ() {
        C255101Wq2 c255101Wq2 = this.b0;
        if (c255101Wq2 != null) {
            c255101Wq2.LIZ();
        }
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        C255061Wpy c255061Wpy = new C255061Wpy(context);
        c255061Wpy.setViewManager(this);
        return c255061Wpy;
    }

    @Override // X.AbstractC254081WoO
    public final C255731Wr3 LJJLIL() {
        C255731Wr3 c255731Wr3LIZJ = C254581WpC.LIZJ(this, true);
        c255731Wr3LIZJ.setBaselineFunction(this);
        return c255731Wr3LIZJ;
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLJ() {
        LLIL();
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLJLI() {
        LJLJJLL();
        LLILLL();
    }

    @Override // X.AbstractC254081WoO
    public final void LJJZ() {
        this.c0 = false;
        C255101Wq2 c255101Wq2 = this.b0;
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
    public final void LJJZZIII(int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.l0 != i5 || this.m0 != i4 - i2) {
            LLILZ(View.MeasureSpec.makeMeasureSpec(i5, 1073741824), View.MeasureSpec.makeMeasureSpec(i4 - i2, 1073741824), LLIZLLLIL() + Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.RIGHT)) + LLIZ(), LLJILJIL());
        }
        if (this.a) {
            LLIIIL(i, i2, i3, i4);
        } else {
            getView().LIZIZ(this.l0, this.m0);
            getView().layout(i, i2, i3, i4);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJL(Map<String, ? extends Object> map) {
        InterfaceC173981Dv7 interfaceC173981Dv7LIZ = C174481Dvv.LIZ(map.get("bind_text_expand"));
        boolean z = false;
        if (interfaceC173981Dv7LIZ == null) {
            this.c0 = false;
            C255101Wq2 c255101Wq2 = this.b0;
            if (c255101Wq2 != null) {
                c255101Wq2.LIZJ = null;
                c255101Wq2.LIZ();
            }
            this.b0 = null;
            return;
        }
        C255101Wq2 c255101Wq22 = this.b0;
        if (c255101Wq22 == null) {
            z = true;
            c255101Wq22 = new C255101Wq2(new AwS594S0100000_42_I1(this, 17));
            this.b0 = c255101Wq22;
        }
        c255101Wq22.LIZJ = interfaceC173981Dv7LIZ;
        long j = this.LL.LJIL;
        long jLJLJLLL = LJLJLLL();
        MynaElement mynaElement = this.LLJJJ;
        c255101Wq22.LJI(j, jLJLJLLL, mynaElement != null ? mynaElement.itemKey : 0L);
        if (z) {
            this.c0 = true;
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        C255101Wq2 c255101Wq2;
        boolean zLIZ;
        CharSequence charSequence;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            String key = entry.getKey();
            int iHashCode = key.hashCode();
            if (iHashCode != -1939100487) {
                if (iHashCode != 3321844) {
                    if (iHashCode == 3556653 && key.equals("text") && (!Intrinsics.LJI(this.v, value))) {
                        this.v = value;
                        this.t = true;
                    }
                } else if (key.equals("line") && (!Intrinsics.LJI(this.J, value))) {
                    this.J = value;
                    int iLJ = C253651Wnh.LJ(1, value);
                    if (iLJ <= 0) {
                        iLJ = Integer.MAX_VALUE;
                    }
                    if (this.Z != iLJ && (c255101Wq2 = this.b0) != null) {
                        c255101Wq2.LIZIZ();
                    }
                    this.u0 = iLJ;
                    this.Z = iLJ;
                    this.F0 = null;
                    LJLJJL();
                }
            } else if (key.equals("expanded") && this.f12Y != (zLIZ = C253651Wnh.LIZ(value))) {
                this.f12Y = zLIZ;
                if (this.f11X == 3 && (charSequence = this.d0) != null && charSequence.length() != 0) {
                    this.g0 = false;
                    CharSequence charSequence2 = this.n0;
                    if (charSequence2 == null) {
                        charSequence2 = "";
                    }
                    this.o0 = charSequence2;
                    LLILLIZIL();
                    LJLJJL();
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:133:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03fd  */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r14) {
        /*
            Method dump skipped, instructions count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LJLIIL(java.util.Map):void");
    }

    @Override // X.AbstractC254081WoO
    public final void LJLJJL() {
        if (!this.a) {
            if (getView().isLayoutRequested()) {
                return;
            }
            getView().requestLayout();
        } else {
            if (this.d) {
                return;
            }
            this.d = true;
            AbstractC254871Wpf<?> abstractC254871Wpf = this.LLJJIJIL;
            if (abstractC254871Wpf != null) {
                abstractC254871Wpf.LJLJJL();
            }
            if (LLJILJILJ()) {
                LLILLIZIL();
            }
            LJJJLL();
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLL(String str) {
    }

    @Override // X.AbstractC254081WoO
    public final void LJLLL(String str) {
    }

    @Override // X.AbstractC254081WoO
    public final void LJLLLLLL(String str, boolean z) {
        04GW r0 = 04GW.LIZ;
        if (04GW.LJFF()) {
            super.LJLLLLLL(str, z);
        }
    }

    @Override // X.AbstractC254081WoO
    public final void LJLZ(List<C253331WnB> list) {
        C253541WnW.LJIIIZ(this, list);
    }

    @Override // X.AbstractC254081WoO
    public final void LJZ(List<C253331WnB> list, C253331WnB c253331WnB) {
        this.LLJJJIL.setBorder(EnumC253941WoA.ALL, c253331WnB.LIZ);
        C253541WnW.LJIIIZ(this, list);
    }

    public final void LLIIJLIL() {
        Layout.Alignment alignment;
        Object obj = this.M;
        if (Intrinsics.LJI(obj, "left")) {
            alignment = LLJJIJI() ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        } else if (!Intrinsics.LJI(obj, "right")) {
            return;
        } else {
            alignment = LLJJIJI() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
        }
        this.v0 = alignment;
    }

    public final void LLIIL() {
        this.z0 = !this.C0 ? 015E.LIZ : this.y0 ? this.B0 == 2 ? 1SpF.LIZIZ : 1SpF.LIZ : this.B0 == 2 ? 1SpF.LIZIZ : 1SpF.LIZ;
    }

    public final void LLIILII() {
        boolean zLIZIZ;
        Float f = this.S;
        Integer num = this.T;
        if (f == null || num == null || !183r.LIZ(f, num)) {
            zLIZIZ = this.U.LIZIZ(0.0f, 0.0f, 0.0f, 0.0f, 0, 0, false);
        } else {
            Float f2 = this.O;
            Float f3 = this.P;
            Float f4 = this.Q;
            Integer num2 = this.R;
            if (f2 == null || f3 == null || f4 == null || num2 == null) {
                zLIZIZ = this.U.LIZIZ(f.floatValue(), 0.0f, 0.0f, 0.0f, num.intValue(), 0, false);
            } else {
                zLIZIZ = this.U.LIZIZ(f.floatValue(), f4.floatValue(), f2.floatValue(), f3.floatValue(), num.intValue(), num2.intValue(), true);
            }
        }
        if (zLIZIZ) {
            LJJJLL();
        }
    }

    public final void LLIILZL() {
        LLILLJJLI();
        Float f = this.O;
        Float f2 = this.P;
        Float f3 = this.Q;
        Integer num = this.R;
        if (f == null || f2 == null || f3 == null || num == null || LJ()) {
            this.q0.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            this.q0.setShadowLayer(f3.floatValue(), f.floatValue(), f2.floatValue(), num.intValue());
        }
        this.F0 = null;
        LLIILII();
        LJJJLL();
    }

    public final void LLIL() {
        List<? extends InterfaceC254511Wp5> list = this.W;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC254511Wp5) it.next()).LJ();
            }
        }
        List<? extends InterfaceC254511Wp5> list2 = this.f0;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                ((InterfaceC254511Wp5) it2.next()).LJ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.text.BoringLayout] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.text.Layout] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.text.BoringLayout$Metrics] */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.text.BoringLayout$Metrics] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LLILII() {
        /*
            Method dump skipped, instructions count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LLILII():android.text.Layout");
    }

    public final int LLILIL(int i, int i2) {
        int i3 = this.D0;
        if (i3 != 0 && i3 == i2) {
            return i3;
        }
        CharSequence charSequence = this.o0;
        if (i != 1073741824) {
            int iCeil = this.E0;
            if (iCeil == 0) {
                iCeil = 0;
                if (charSequence != null && charSequence.length() != 0) {
                    iCeil = (int) Math.ceil(Layout.getDesiredWidth(charSequence, this.q0));
                }
                this.E0 = iCeil;
            }
            if (i != Integer.MIN_VALUE || iCeil <= i2) {
                i2 = iCeil;
            }
        }
        if (this.r0 != i2) {
            this.r0 = i2;
            this.F0 = null;
        }
        this.D0 = i2;
        return i2;
    }

    public final int LLILL(int i, int i2, int i3) {
        int iLIZ;
        int i4 = this.u0;
        if (i2 == 1073741824) {
            return i;
        }
        Layout layoutLLILII = LLILII();
        if (layoutLLILII != null) {
            iLIZ = C1WFG.LIZ(layoutLLILII, i4, !this.y0 ? this.t0 : null);
        } else {
            iLIZ = 0;
        }
        int i5 = iLIZ + i3;
        return i2 == Integer.MIN_VALUE ? Math.min(i, i5) : i5;
    }

    public final void LLILLIZIL() {
        this.F0 = null;
        this.D0 = 0;
        this.E0 = 0;
    }

    public final void LLILLJJLI() {
        if (this.w0) {
            TextPaint textPaint = new TextPaint(this.q0);
            textPaint.set(this.q0);
            this.q0 = textPaint;
            this.w0 = false;
        }
    }

    public final void LLILLL() {
        List<? extends InterfaceC254511Wp5> list = this.W;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC254511Wp5) it.next()).LJFF();
            }
        }
        List<? extends InterfaceC254511Wp5> list2 = this.f0;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                ((InterfaceC254511Wp5) it2.next()).LJFF();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0206 A[EDGE_INSN: B:120:0x0206->B:99:0x0206 BREAK  A[LOOP:1: B:65:0x014a->B:122:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:? A[LOOP:1: B:65:0x014a->B:122:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILZ(int r23, int r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LLILZ(int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0068 A[PHI: r3 r14
  0x0068: PHI (r3v2 java.util.Map<java.lang.String, ? extends java.lang.Object>) = 
  (r3v1 java.util.Map<java.lang.String, ? extends java.lang.Object>)
  (r3v3 java.util.Map<java.lang.String, ? extends java.lang.Object>)
  (r3v3 java.util.Map<java.lang.String, ? extends java.lang.Object>)
  (r3v3 java.util.Map<java.lang.String, ? extends java.lang.Object>)
 binds: [B:78:0x015c, B:33:0x0060, B:35:0x0066, B:75:0x0157] A[DONT_GENERATE, DONT_INLINE]
  0x0068: PHI (r14v4 long) = (r14v2 long), (r14v2 long), (r14v2 long), (r14v6 long) binds: [B:78:0x015c, B:33:0x0060, B:35:0x0066, B:75:0x0157] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LLILZIL(java.util.List<X.C254341Woo> r33, java.util.List<com.tiktok.myna.render.render.MynaElement> r34, java.util.Map<java.lang.String, ? extends java.lang.Object> r35, int r36, boolean r37, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r38) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LLILZIL(java.util.List, java.util.List, java.util.Map, int, boolean, kotlin.jvm.functions.Function2):long");
    }

    public final C255261WqI LLILZLL(MotionEvent motionEvent, Spannable spannable) {
        if (spannable == null) {
            return null;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int iLLIZLLLIL = x - LLIZLLLIL();
        int iLLJ = y - LLJ();
        Layout layoutLLILII = LLILII();
        if (layoutLLILII == null) {
            return null;
        }
        int iV3 = 00fM.V3(layoutLLILII, layoutLLILII.getLineForVertical(iLLJ), iLLIZLLLIL);
        return (C255261WqI) 03BU.LJJIZ(0, spannable.getSpans(iV3, iV3, C255261WqI.class));
    }

    public final int LLIZ() {
        return Math.round(this.LLJJJIL.getLayoutBorder(EnumC253941WoA.LEFT));
    }

    public final int LLIZLLLIL() {
        return Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.LEFT)) + LLIZ();
    }

    public final int LLJ() {
        return Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.TOP)) + LLIZ();
    }

    public final C254491Wp3 LLJI() {
        C254491Wp3 c254491Wp3 = this.k0;
        if (c254491Wp3 != null) {
            return c254491Wp3;
        }
        C254491Wp3 c254491Wp32 = new C254491Wp3(0);
        this.k0 = c254491Wp32;
        return c254491Wp32;
    }

    public final C254491Wp3 LLJIJIL() {
        C254491Wp3 c254491Wp3 = this.j0;
        if (c254491Wp3 != null) {
            return c254491Wp3;
        }
        C254491Wp3 c254491Wp32 = new C254491Wp3(0);
        this.j0 = c254491Wp32;
        return c254491Wp32;
    }

    public final int LLJILJIL() {
        return LLJ() + Math.round(this.LLJJJIL.getLayoutPadding(EnumC253941WoA.BOTTOM)) + LLIZ();
    }

    public final boolean LLJILJILJ() {
        List<? extends InterfaceC254511Wp5> list;
        List<? extends InterfaceC254511Wp5> list2 = this.W;
        if (list2 == null || list2.isEmpty()) {
            return (!this.g0 || (list = this.f0) == null || list.isEmpty()) ? false : true;
        }
        return true;
    }

    public final boolean LLJILLL(Drawable drawable) {
        List<? extends InterfaceC254511Wp5> list = this.W;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((InterfaceC254511Wp5) it.next()).LIZ() == drawable) {
                    return true;
                }
            }
        }
        List<? extends InterfaceC254511Wp5> list2 = this.f0;
        if (list2 == null) {
            return false;
        }
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            if (((InterfaceC254511Wp5) it2.next()).LIZ() == drawable) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJ(X.C255101Wq2 r20, int r21, int r22, boolean r23, boolean r24) {
        /*
            r19 = this;
            r3 = r19
            int r0 = r3.f11X
            r2 = 1
            r14 = 0
            if (r0 == 0) goto L9d
            java.lang.CharSequence r0 = r3.d0
            if (r0 == 0) goto L9d
            int r0 = r0.length()
            if (r0 == 0) goto L9d
            java.lang.CharSequence r0 = r3.n0
            if (r0 == 0) goto L9d
            r0 = 1
        L17:
            java.lang.CharSequence r4 = r3.n0
            r1 = 0
            if (r23 == 0) goto L9a
            if (r0 == 0) goto L87
            int r0 = r3.f11X
            if (r0 == r2) goto L87
            float r0 = r3.p0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L87
            int r1 = r3.Z
            if (r2 > r1) goto L87
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 >= r0) goto L87
            boolean r0 = r3.i0
            java.lang.Boolean r17 = java.lang.Boolean.valueOf(r0)
        L37:
            boolean r0 = r3.x0
            if (r0 == 0) goto L85
            boolean r0 = r4 instanceof android.text.Spannable
            if (r0 == 0) goto L85
            r2 = r4
            android.text.Spannable r2 = (android.text.Spannable) r2
            int r1 = r2.length()
            java.lang.Class<X.1Wng> r0 = X.C253641Wng.class
            java.lang.Object[] r0 = r2.getSpans(r14, r1, r0)
            java.lang.Object r0 = X.03BU.LJJIIZI(r0)
            X.1Wng r0 = (X.C253641Wng) r0
            if (r0 == 0) goto L85
            float r2 = r0.LLJJIJI
        L56:
            long r5 = r3.a0
            int r9 = r3.Z
            boolean r0 = r3.f12Y
            if (r0 == 0) goto L83
            int r1 = r3.f11X
            r0 = 3
            if (r1 != r0) goto L83
            java.lang.CharSequence r0 = r3.d0
            if (r0 == 0) goto L83
            int r0 = r0.length()
            if (r0 == 0) goto L83
            r10 = 1
        L6e:
            android.text.TextPaint r11 = r3.q0
            android.text.Layout$Alignment r12 = r3.v0
            X.015C r13 = r3.z0
            r8 = r22
            r7 = r21
            r3 = r20
            r18 = r24
            r15 = r14
            r16 = r2
            r3.LIZLLL(r4, r5, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return
        L83:
            r10 = 0
            goto L6e
        L85:
            r2 = 0
            goto L56
        L87:
            boolean r0 = r3.g0
            if (r0 != 0) goto L9a
            java.lang.CharSequence r0 = r3.o0
            if (r0 != r4) goto L9a
            android.text.Layout r2 = r3.F0
            int r1 = r3.Z
            int r0 = r3.u0
            java.lang.Boolean r17 = X.1T35.LIZ(r2, r4, r1, r0)
            goto L37
        L9a:
            r17 = 0
            goto L37
        L9d:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LLJJ(X.1Wq2, int, int, boolean, boolean):void");
    }

    public final void LLJJI(CharSequence charSequence, List list, boolean z) {
        List<? extends InterfaceC254511Wp5> list2 = this.f0;
        this.d0 = charSequence;
        this.e0 = z;
        this.f0 = list;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC254511Wp5 interfaceC254511Wp5 = (InterfaceC254511Wp5) it.next();
                interfaceC254511Wp5.LIZLLL(this, this.a ? this : getView());
                interfaceC254511Wp5.LJ();
            }
        }
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                ((InterfaceC254511Wp5) it2.next()).LJFF();
            }
        }
        boolean z2 = (this.f11X == 0 || charSequence == null || charSequence.length() == 0) ? false : true;
        if (z2 != this.y0) {
            this.y0 = z2;
            LLIIL();
            LLIIJLIL();
            this.F0 = null;
        }
        if (!z2 || charSequence == null || charSequence.length() == 0) {
            return;
        }
        LLJIJIL().clear();
        LLJIJIL().append("...").append(charSequence);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIII(boolean r17) {
        /*
            r16 = this;
            r3 = r16
            X.1Wq2 r4 = r3.b0
            if (r4 != 0) goto L7
            return
        L7:
            boolean r1 = r3.c0
            r8 = 0
            r3.c0 = r8
            X.1Wpv r0 = r3.LL
            long r10 = r0.LJIL
            long r12 = r3.LJLJLLL()
            com.tiktok.myna.render.render.MynaElement r0 = r3.LLJJJ
            if (r0 == 0) goto L58
            long r14 = r0.itemKey
        L1a:
            r9 = r4
            r9.LJI(r10, r12, r14)
            if (r17 != 0) goto L57
            boolean r0 = r3.LJJJJIZL()
            if (r0 != 0) goto L57
            boolean r0 = r3.LJJJZ()
            if (r0 != 0) goto L57
            if (r1 == 0) goto L6c
            boolean r0 = r4.LJJIIJ
            if (r0 != 0) goto L6c
            int r6 = r3.l0
            int r2 = r3.LLIZLLLIL()
            com.facebook.yoga.m r1 = r3.LLJJJIL
            X.1WoA r0 = X.EnumC253941WoA.RIGHT
            float r0 = r1.getLayoutPadding(r0)
            int r1 = java.lang.Math.round(r0)
            int r0 = r3.LLIZ()
            int r1 = r1 + r0
            int r2 = r2 + r1
            int r6 = r6 - r2
            if (r6 >= 0) goto L4e
            r6 = 0
        L4e:
            int r0 = r3.r0
            if (r0 >= 0) goto L53
            r0 = 0
        L53:
            if (r6 > 0) goto L5b
            if (r0 > 0) goto L6a
        L57:
            return
        L58:
            r14 = 0
            goto L1a
        L5b:
            if (r0 > 0) goto L6a
            r5 = r6
        L5e:
            if (r6 > 0) goto L61
            r6 = r0
        L61:
            if (r5 != r0) goto L68
            r7 = 1
        L64:
            r3.LLJJ(r4, r5, r6, r7, r8)
            return
        L68:
            r7 = 0
            goto L64
        L6a:
            r5 = r0
            goto L5e
        L6c:
            int r2 = r3.Z
            boolean r0 = r3.f12Y
            if (r0 == 0) goto L82
            int r1 = r3.f11X
            r0 = 3
            if (r1 != r0) goto L82
            java.lang.CharSequence r0 = r3.d0
            if (r0 == 0) goto L82
            int r0 = r0.length()
            if (r0 == 0) goto L82
            r8 = 1
        L82:
            r4.LIZJ(r2, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254991Wpr.LLJJIII(boolean):void");
    }

    public final boolean LLJJIJI() {
        return this.C0 && this.B0 == 2;
    }

    @Override // X.InterfaceC254501Wp4
    public final void addView(View view) {
        getView().addView(view);
    }
}
