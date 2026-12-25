package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Wpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255011Wpt extends ViewGroup {
    public static final /* synthetic */ int LLLI = 0;
    public List<? extends InterfaceC254511Wp5> LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public CharSequence LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public C255411WqX LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public long LLJLL;
    public C255101Wq2 LLJLLIL;
    public C254491Wp3 LLJLLL;
    public C254491Wp3 LLJZ;
    public String LLJZIJLIL;
    public float LLL;
    public final C255081Wq0 LLLF;
    public final 1SkM LLLFF;
    public final C255191WqB LLLFFI;
    public GestureDetector LLLFZ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1WqB] */
    public C255011Wpt(Context context) {
        super(context, null, 0);
        this.LLJJJIL = 1;
        this.LLJLILLLLZIIL = 1;
        this.LLJZIJLIL = "flex-start";
        C255081Wq0 c255081Wq0 = new C255081Wq0();
        float f = getResources().getDisplayMetrics().density;
        c255081Wq0.LJ();
        c255081Wq0.LIZIZ.density = f;
        c255081Wq0.LIZLLL();
        this.LLLF = c255081Wq0;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            if (getImportantForAutofill() == 0) {
                setImportantForAutofill(1);
            }
            if (i >= 30 && getImportantForContentCapture() == 0) {
                setImportantForContentCapture(1);
            }
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.LLLFF = new 1SkM();
        this.LLLFFI = new 0BVi() { // from class: X.1WqB
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            public final void onLongPress(MotionEvent motionEvent) {
                MynaBindForConfig mynaBindForConfig;
                if (motionEvent == null || this.LL.getParent() == null) {
                    return;
                }
                C255011Wpt c255011Wpt = this.LL;
                CharSequence text = c255011Wpt.getText();
                C255261WqI c255261WqILJI = c255011Wpt.LJI(motionEvent, text instanceof Spannable ? (Spannable) text : null);
                if (c255261WqILJI == null || c255261WqILJI.LLJJJ == null) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        this.LL.performLongClick(motionEvent.getX(), motionEvent.getY());
                        return;
                    } else {
                        this.LL.performLongClick();
                        return;
                    }
                }
                this.LL.performHapticFeedback(0);
                InterfaceC173981Dv7 interfaceC173981Dv7 = c255261WqILJI.LLJJJ;
                if (interfaceC173981Dv7 != null) {
                    AbstractC254081WoO<?> abstractC254081WoO = c255261WqILJI.LL;
                    C255031Wpv c255031Wpv = abstractC254081WoO.LL;
                    View view = abstractC254081WoO.getView();
                    C254961Wpo c254961Wpo = c255261WqILJI.LLJJIJIIJIL;
                    C255481Wqe c255481Wqe = c255261WqILJI.LLJJIJIL;
                    Map<String, ? extends Object> mapLIZJ = c255261WqILJI.LLJJJIL;
                    if (c254961Wpo != null && (mynaBindForConfig = c254961Wpo.LJ) != null) {
                        mapLIZJ = C255271WqJ.LIZJ(mapLIZJ, mynaBindForConfig, c255481Wqe);
                    }
                    c255031Wpv.LJ(interfaceC173981Dv7, view, mapLIZJ, null);
                }
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return false;
                }
                C255011Wpt c255011Wpt = this.LL;
                CharSequence text = c255011Wpt.getText();
                C255261WqI c255261WqILJI = c255011Wpt.LJI(motionEvent, text instanceof Spannable ? (Spannable) text : null);
                if ((c255261WqILJI != null ? c255261WqILJI.LLJJIJI : null) != null) {
                    c255261WqILJI.onClick(this.LL);
                    return true;
                }
                if (!this.LL.hasOnClickListeners()) {
                    return false;
                }
                this.LL.performClick();
                return true;
            }
        };
    }

    public static /* synthetic */ void getAlignItems$annotations() {
    }

    public static /* synthetic */ void getExplicitTextDirection$annotations() {
    }

    private final GestureDetector getGestureHandler() {
        GestureDetector gestureDetector = this.LLLFZ;
        if (gestureDetector != null) {
            return gestureDetector;
        }
        GestureDetector gestureDetector2 = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) this.LLLFFI);
        this.LLLFZ = gestureDetector2;
        return gestureDetector2;
    }

    public static /* synthetic */ void getResolvedTextDirection$annotations() {
    }

    private final C254491Wp3 getShowTextWithTail() {
        C254491Wp3 c254491Wp3 = this.LLJZ;
        if (c254491Wp3 != null) {
            return c254491Wp3;
        }
        C254491Wp3 c254491Wp32 = new C254491Wp3(0);
        this.LLJZ = c254491Wp32;
        return c254491Wp32;
    }

    private final C254491Wp3 getTailWithEllipse() {
        C254491Wp3 c254491Wp3 = this.LLJLLL;
        if (c254491Wp3 != null) {
            return c254491Wp3;
        }
        C254491Wp3 c254491Wp32 = new C254491Wp3(0);
        this.LLJLLL = c254491Wp32;
        return c254491Wp32;
    }

    public static /* synthetic */ void getTextAlign$annotations() {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.CharSequence getTextForAccessibility() {
        /*
            r5 = this;
            java.lang.CharSequence r3 = r5.LLJJIJIL
            X.1WqX r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L58
            java.lang.CharSequence r4 = r0.LIZJ
        L8:
            r1 = 1
            r2 = 0
            if (r3 == 0) goto L53
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto L25
            if (r4 == 0) goto L25
            int r0 = r4.length()
            if (r0 == 0) goto L25
            r0 = 2
            java.lang.CharSequence[] r0 = new java.lang.CharSequence[r0]
            r0[r2] = r3
            r0[r1] = r4
            java.lang.CharSequence r3 = android.text.TextUtils.concat(r0)
        L23:
            if (r3 == 0) goto L5a
        L25:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L5a
            int r0 = r3.length()
            r1 = 100000(0x186a0, float:1.4013E-40)
            if (r0 <= r1) goto L52
            r0 = 99999(0x1869f, float:1.40128E-40)
            char r0 = r3.charAt(r0)
            boolean r0 = java.lang.Character.isHighSurrogate(r0)
            if (r0 == 0) goto L4e
            char r0 = r3.charAt(r1)
            boolean r0 = java.lang.Character.isLowSurrogate(r0)
            if (r0 == 0) goto L4e
            r1 = 99999(0x1869f, float:1.40128E-40)
        L4e:
            java.lang.CharSequence r3 = r3.subSequence(r2, r1)
        L52:
            return r3
        L53:
            java.lang.CharSequence r3 = r5.getText()
            goto L23
        L58:
            r4 = 0
            goto L8
        L5a:
            java.lang.String r3 = ""
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.getTextForAccessibility():java.lang.CharSequence");
    }

    private final int getVerticalOffset() {
        int iLIZ;
        String str = this.LLJZIJLIL;
        int paddingTop = getPaddingTop();
        int measuredHeight = (getMeasuredHeight() - paddingTop) - getPaddingBottom();
        Layout layoutLIZIZ = this.LLLF.LIZIZ();
        C255081Wq0 c255081Wq0 = this.LLLF;
        int i = c255081Wq0.LJ;
        if (layoutLIZIZ != null) {
            iLIZ = C1WFG.LIZ(layoutLIZIZ, i, !c255081Wq0.LJIIJJI ? c255081Wq0.LIZLLL : null);
        } else {
            iLIZ = 0;
        }
        if (iLIZ >= measuredHeight) {
            iLIZ = measuredHeight;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1364013995) {
            return str.equals("center") ? paddingTop + ((measuredHeight - iLIZ) / 2) : paddingTop;
        }
        if (iHashCode != -46581362) {
            return (iHashCode == 1742952711 && str.equals("flex-end")) ? (paddingTop + measuredHeight) - iLIZ : paddingTop;
        }
        str.equals("flex-start");
        return paddingTop;
    }

    public final void LIZ() {
        String str = this.LLJJJJJIL;
        if (Intrinsics.LJI(str, "left")) {
            C255081Wq0 c255081Wq0 = this.LLLF;
            c255081Wq0.LJII = (this.LLJJJJ && this.LLJJJIL == 2) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
            c255081Wq0.LJIILIIL = null;
        } else if (Intrinsics.LJI(str, "right")) {
            C255081Wq0 c255081Wq02 = this.LLLF;
            c255081Wq02.LJII = (this.LLJJJJ && this.LLJJJIL == 2) ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
            c255081Wq02.LJIILIIL = null;
        }
    }

    public final void LIZIZ() {
        02C7 r1;
        C255081Wq0 c255081Wq0 = this.LLLF;
        if (this.LLJJJJ) {
            C255411WqX c255411WqX = this.LLJJJJLIIL;
            boolean z = false;
            if (c255411WqX != null && c255411WqX.LIZ != 0) {
                z = true;
            }
            r1 = z ? this.LLJJJIL == 2 ? 1SpF.LIZIZ : 1SpF.LIZ : this.LLJJJIL == 2 ? 1SpF.LIZIZ : 1SpF.LIZ;
        } else {
            r1 = 015E.LIZ;
        }
        if (Intrinsics.LJI(c255081Wq0.LJIIIIZZ, r1)) {
            return;
        }
        c255081Wq0.LJIIIIZZ = r1;
        c255081Wq0.LIZLLL();
    }

    public final void LIZJ() {
        List<InterfaceC254511Wp5> list;
        C255411WqX c255411WqX = this.LLJJJJLIIL;
        if (c255411WqX == null || (list = c255411WqX.LJ) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC254511Wp5) it.next()).LJ();
        }
    }

    public final int LIZLLL(int i, int i2) {
        int iLIZ;
        C255081Wq0 c255081Wq0 = this.LLLF;
        int i3 = c255081Wq0.LJ;
        if (i2 == 1073741824) {
            return i;
        }
        Layout layoutLIZIZ = c255081Wq0.LIZIZ();
        if (layoutLIZIZ != null) {
            C255081Wq0 c255081Wq02 = this.LLLF;
            iLIZ = C1WFG.LIZ(layoutLIZIZ, i3, !c255081Wq02.LJIIJJI ? c255081Wq02.LIZLLL : null);
        } else {
            iLIZ = 0;
        }
        int paddingTop = iLIZ + getPaddingTop() + getPaddingBottom();
        return i2 == Integer.MIN_VALUE ? Math.min(i, paddingTop) : paddingTop;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.graphics.Canvas r20) {
        /*
            r19 = this;
            r10 = r20
            r10.save()
            r4 = r19
            int r3 = r4.getHeight()
            int r0 = r4.getWidth()
            float r12 = (float) r0
            int r6 = r4.getPaddingLeft()
            int r9 = r4.getPaddingTop()
            int r2 = r4.getPaddingRight()
            int r1 = r4.getPaddingTop()
            int r0 = r4.getPaddingBottom()
            int r1 = r1 + r0
            int r5 = r3 - r1
            X.1Wq0 r0 = r4.LLLF
            android.text.Layout r11 = r0.LIZIZ()
            X.1Wq0 r7 = r4.LLLF
            int r1 = r7.LJ
            if (r11 == 0) goto Lc1
            boolean r0 = r7.LJIIJJI
            if (r0 != 0) goto Lbe
            android.text.TextUtils$TruncateAt r0 = r7.LIZLLL
        L39:
            int r1 = X.C1WFG.LIZ(r11, r1, r0)
        L3d:
            if (r1 < r5) goto L40
            r1 = r5
        L40:
            java.lang.String r7 = r4.LLJZIJLIL
            int r8 = r7.hashCode()
            r0 = -1364013995(0xffffffffaeb2cc55, float:-8.1307995E-11)
            if (r8 == r0) goto Lab
            r0 = -46581362(0xfffffffffd39398e, float:-1.5387876E37)
            if (r8 == r0) goto Lb7
            r0 = 1742952711(0x67e35907, float:2.1472389E24)
            if (r8 != r0) goto Lbc
            java.lang.String r0 = "flex-end"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lbc
            int r5 = r5 - r1
        L5e:
            int r5 = r5 + r9
            int r0 = r5 + r1
            float r15 = (float) r0
            float r6 = (float) r6
            float r5 = (float) r5
            r7 = 0
            if (r11 == 0) goto La8
            X.1SkM r9 = r4.LLLFF
            float r0 = r9.LIZ
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 <= 0) goto La8
            float r13 = (float) r3
            float r0 = (float) r2
            float r14 = r12 - r0
            r7 = 0
            r8 = r15
            r16 = r6
            r17 = r5
            r9.LIZ(r10, r11, r12, r13, r14, r15, r16, r17)
        L7c:
            X.1Wq0 r0 = r4.LLLF
            int r14 = r0.LJ
            r13 = r11
            r15 = r1
            r16 = r2
            r17 = r8
            r18 = r3
            boolean r0 = X.C1WFG.LIZJ(r13, r14, r15, r16, r17, r18)
            if (r0 == 0) goto L93
            float r0 = (float) r2
            float r12 = r12 - r0
            r10.clipRect(r7, r7, r12, r8)
        L93:
            int r0 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r0 != 0) goto La4
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 != 0) goto La4
        L9b:
            if (r11 == 0) goto La0
            r11.draw(r10)
        La0:
            r10.restore()
            return
        La4:
            r10.translate(r6, r5)
            goto L9b
        La8:
            r7 = 0
            r8 = r15
            goto L7c
        Lab:
            java.lang.String r0 = "center"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto Lbc
            int r5 = r5 - r1
            int r5 = r5 / 2
            goto L5e
        Lb7:
            java.lang.String r0 = "flex-start"
            r7.equals(r0)
        Lbc:
            r5 = 0
            goto L5e
        Lbe:
            r0 = 0
            goto L39
        Lc1:
            r1 = 0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.LJ(android.graphics.Canvas):void");
    }

    public final boolean LJFF(Canvas canvas, View view) {
        return drawChild(canvas, view, getDrawingTime());
    }

    public final C255261WqI LJI(MotionEvent motionEvent, Spannable spannable) {
        if (spannable == null) {
            return null;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int paddingLeft = x - getPaddingLeft();
        int paddingTop = y - getPaddingTop();
        int scrollX = paddingLeft + getScrollX();
        int scrollY = paddingTop + getScrollY();
        Layout layoutLIZIZ = this.LLLF.LIZIZ();
        if (layoutLIZIZ == null) {
            return null;
        }
        int iV3 = 00fM.V3(layoutLIZIZ, layoutLIZIZ.getLineForVertical(scrollY), scrollX);
        return (C255261WqI) 03BU.LJJIZ(0, spannable.getSpans(iV3, iV3, C255261WqI.class));
    }

    public final boolean LJII() {
        CharSequence charSequence;
        C255411WqX c255411WqX = this.LLJJJJLIIL;
        return (c255411WqX == null || c255411WqX.LIZ != 3 || (charSequence = c255411WqX.LIZIZ) == null || charSequence.length() == 0) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C255101Wq2 r22, int r23, int r24, boolean r25, boolean r26) {
        /*
            r21 = this;
            r3 = r21
            java.lang.CharSequence r6 = r3.LLJJIJIIJIL
            X.1WqX r4 = r3.LLJJJJLIIL
            r2 = 1
            r1 = 0
            r5 = 0
            if (r25 == 0) goto L99
            if (r4 == 0) goto L84
            int r0 = r4.LIZ
            if (r0 == 0) goto L84
            if (r0 == r2) goto L84
            java.lang.CharSequence r0 = r4.LIZIZ
            if (r0 == 0) goto L84
            int r0 = r0.length()
            if (r0 == 0) goto L84
            float r0 = r3.LLL
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L84
            int r1 = r3.LLJLILLLLZIIL
            if (r2 > r1) goto L84
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 >= r0) goto L84
            boolean r0 = r3.LLJL
            java.lang.Boolean r19 = java.lang.Boolean.valueOf(r0)
        L32:
            X.1Wq0 r0 = r3.LLLF
            boolean r0 = r0.LJIIJ
            if (r0 == 0) goto L82
            boolean r0 = r6 instanceof android.text.Spannable
            if (r0 == 0) goto L82
            r2 = r6
            android.text.Spannable r2 = (android.text.Spannable) r2
            int r1 = r2.length()
            java.lang.Class<X.1Wng> r0 = X.C253641Wng.class
            java.lang.Object[] r0 = r2.getSpans(r5, r1, r0)
            java.lang.Object r0 = X.03BU.LJJIIZI(r0)
            X.1Wng r0 = (X.C253641Wng) r0
            if (r0 == 0) goto L82
            float r2 = r0.LLJJIJI
        L53:
            long r7 = r3.LLJLL
            int r11 = r3.LLJLILLLLZIIL
            boolean r0 = r3.LLJLIL
            if (r0 == 0) goto L80
            boolean r0 = r3.LJII()
            if (r0 == 0) goto L80
            r12 = 1
        L62:
            X.1Wq0 r0 = r3.LLLF
            android.text.TextPaint r13 = r0.LIZIZ
            android.text.Layout$Alignment r14 = r0.LJII
            X.015C r15 = r0.LJIIIIZZ
            boolean r1 = r0.LJI
            boolean r0 = r0.LJFF
            r10 = r24
            r9 = r23
            r5 = r22
            r20 = r26
            r16 = r1
            r17 = r0
            r18 = r2
            r5.LIZLLL(r6, r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        L80:
            r12 = 0
            goto L62
        L82:
            r2 = 0
            goto L53
        L84:
            boolean r0 = r3.LLJJL
            if (r0 != 0) goto L99
            X.1Wq0 r4 = r3.LLLF
            java.lang.CharSequence r0 = r4.LIZ
            if (r0 != r6) goto L99
            android.text.Layout r2 = r4.LJIILIIL
            int r1 = r3.LLJLILLLLZIIL
            int r0 = r4.LJ
            java.lang.Boolean r19 = X.1T35.LIZ(r2, r6, r1, r0)
            goto L32
        L99:
            r19 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.LJIIIIZZ(X.1Wq2, int, int, boolean, boolean):void");
    }

    public final void LJIIIZ(CharSequence charSequence, CharSequence charSequence2) {
        this.LLJJIJIIJIL = charSequence;
        this.LLJLL++;
        C255101Wq2 c255101Wq2 = this.LLJLLIL;
        if (c255101Wq2 != null) {
            c255101Wq2.LIZIZ();
        }
        this.LLJJIJIL = charSequence2;
        this.LLJL = false;
        C255081Wq0 c255081Wq0 = this.LLLF;
        int i = c255081Wq0.LJ;
        int i2 = this.LLJLILLLLZIIL;
        if (i != i2) {
            c255081Wq0.LJ = i2;
            c255081Wq0.LJIILIIL = null;
        }
        C255411WqX c255411WqX = this.LLJJJJLIIL;
        if ((c255411WqX != null ? c255411WqX.LIZIZ : null) == null || c255411WqX.LIZ != 1) {
            this.LLJJL = false;
            if (charSequence == null) {
                charSequence = "";
            }
        } else {
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = charSequence != null ? charSequence.length() : 0;
            getShowTextWithTail().clear();
            C254491Wp3 showTextWithTail = getShowTextWithTail();
            if (charSequence == null) {
                charSequence = "";
            }
            charSequence = showTextWithTail.append(charSequence).append(c255411WqX.LIZIZ);
        }
        this.LLLF.LJFF(charSequence);
        requestLayout();
    }

    public final void LJIIJ(float f, float f2, float f3, float f4, int i, int i2, boolean z) {
        if (this.LLLFF.LIZIZ(f, f2, f3, f4, i, i2, z)) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C253311Wn9 c253311Wn9;
        C253321WnA c253321WnA;
        if (!C253311Wn9.LLJLLIL) {
            C253541WnW.LIZIZ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 58));
            return;
        }
        Drawable background = getBackground();
        if (!(background instanceof C253311Wn9) || (c253311Wn9 = (C253311Wn9) background) == null || (c253321WnA = c253311Wn9.LLJJJJ) == null || !c253321WnA.LJ) {
            LJ(canvas);
            return;
        }
        c253321WnA.LIZLLL(this);
        Path pathLIZIZ = c253321WnA.LIZIZ();
        int iSave = canvas.save();
        canvas.clipPath(pathLIZIZ);
        try {
            LJ(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "android.widget.TextView";
    }

    @Override // android.view.View
    public int getBaseline() {
        Layout layoutLIZIZ = this.LLLF.LIZIZ();
        return layoutLIZIZ != null ? layoutLIZIZ.getLineBaseline(0) + getVerticalOffset() : super.getBaseline();
    }

    @Override // android.view.View
    public CharSequence getContentDescription() {
        CharSequence contentDescription = super.getContentDescription();
        return (contentDescription == null || c0.LJJJJJ(contentDescription)) ? getTextForAccessibility() : contentDescription;
    }

    public final int getFoldMaxLines$myna_render_release() {
        return this.LLJLILLLLZIIL;
    }

    public final int getMynaLineCount$myna_render_release() {
        Layout layout = this.LLLF.LJIILIIL;
        int lineCount = layout != null ? layout.getLineCount() : 0;
        int i = this.LLLF.LJ;
        return lineCount > i ? i : lineCount;
    }

    public final CharSequence getMynaText$myna_render_release() {
        return this.LLLF.LIZ;
    }

    public final Typeface getMynaTypeface$myna_render_release() {
        return this.LLLF.LIZIZ.getTypeface();
    }

    public final CharSequence getText() {
        return this.LLLF.LIZ;
    }

    public final float getTextSize() {
        return this.LLLF.LIZIZ.getTextSize();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        if (rect != null) {
            rect.set(getLeft(), getTop(), getRight(), getBottom());
        }
        return super.invalidateChildInParent(iArr, rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        List<? extends InterfaceC254511Wp5> list = this.LL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((InterfaceC254511Wp5) it.next()).LIZ() == drawable) {
                    invalidate();
                    return;
                }
            }
        }
        super.invalidateDrawable(drawable);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.ViewGroup
    public final void measureChildren(int i, int i2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        List<? extends InterfaceC254511Wp5> list = this.LL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC254511Wp5) it.next()).LJ();
            }
        }
        LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        List<InterfaceC254511Wp5> list;
        super.onDetachedFromWindow();
        List<? extends InterfaceC254511Wp5> list2 = this.LL;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                ((InterfaceC254511Wp5) it.next()).LJFF();
            }
        }
        C255411WqX c255411WqX = this.LLJJJJLIIL;
        if (c255411WqX == null || (list = c255411WqX.LJ) == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            ((InterfaceC254511Wp5) it2.next()).LJFF();
        }
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        List<? extends InterfaceC254511Wp5> list = this.LL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC254511Wp5) it.next()).LJ();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        CharSequence textForAccessibility = getTextForAccessibility();
        if (!TextUtils.isEmpty(textForAccessibility) && accessibilityNodeInfo != null) {
            accessibilityNodeInfo.setText(textForAccessibility);
            accessibilityNodeInfo.addAction(256);
            accessibilityNodeInfo.addAction(512);
            accessibilityNodeInfo.setMovementGranularities(31);
            accessibilityNodeInfo.addAction(131072);
        }
        if (this.LLLF.LJ != 1) {
            if (accessibilityNodeInfo == null) {
                return;
            } else {
                accessibilityNodeInfo.setMultiLine(true);
            }
        }
        if (accessibilityNodeInfo != null) {
            if ((accessibilityNodeInfo.isClickable() || accessibilityNodeInfo.isLongClickable()) && this.LLJJIJI) {
                if (!hasOnClickListeners()) {
                    accessibilityNodeInfo.setClickable(false);
                    accessibilityNodeInfo.removeAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
                }
                if (Build.VERSION.SDK_INT < 30 || hasOnLongClickListeners()) {
                    return;
                }
                accessibilityNodeInfo.setLongClickable(false);
                accessibilityNodeInfo.removeAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_LONG_CLICK);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        C255101Wq2 c255101Wq2 = this.LLJLLIL;
        if (c255101Wq2 == null || (i5 = i3 - i) <= 0 || i5 == getMeasuredWidth()) {
            return;
        }
        int paddingLeft = (i5 - getPaddingLeft()) - getPaddingRight();
        if (paddingLeft < 0) {
            paddingLeft = 0;
        }
        LJIIIIZZ(c255101Wq2, paddingLeft, paddingLeft, false, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x01c5 A[EDGE_INSN: B:127:0x01c5->B:100:0x01c5 BREAK  A[LOOP:1: B:85:0x0185->B:133:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[LOOP:1: B:85:0x0185->B:133:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016a  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r21, int r22) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.onMeasure(int, int):void");
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        List<CharSequence> text;
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        if (TextUtils.isEmpty(getText()) || accessibilityEvent == null || (text = accessibilityEvent.getText()) == null) {
            return;
        }
        text.add(getTextForAccessibility());
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        List<? extends InterfaceC254511Wp5> list = this.LL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC254511Wp5) it.next()).LJFF();
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C255411WqX c255411WqX;
        try {
            return (this.LLJJIJI || (this.LLJJL && (c255411WqX = this.LLJJJJLIIL) != null && c255411WqX.LIZLLL)) ? getGestureHandler().onTouchEvent(motionEvent) : super.onTouchEvent(motionEvent);
        } catch (Throwable th) {
            C253681Wnk.LJFF(th, "myna  text onTouchEvent method happen exception");
            return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        List<? extends InterfaceC254511Wp5> list;
        if (!isLayoutRequested()) {
            super.requestLayout();
            if (getChildCount() > 0 || ((list = this.LL) != null && !list.isEmpty())) {
                this.LLLF.LIZLLL();
            }
        }
        invalidate();
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 4096) {
            return;
        }
        super.sendAccessibilityEventUnchecked(accessibilityEvent);
    }

    public final void setAlignItems(String str) {
        if (str == null) {
            str = "flex-start";
        }
        this.LLJZIJLIL = str;
        requestLayout();
    }

    public final void setDrawableSpans(List<? extends InterfaceC254511Wp5> list) {
        if (list != null) {
            for (InterfaceC254511Wp5 interfaceC254511Wp5 : list) {
                interfaceC254511Wp5.LIZJ(this);
                interfaceC254511Wp5.LJ();
            }
        }
        this.LL = list;
    }

    public final void setEndEllipse(boolean z) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LIZLLL = z ? TextUtils.TruncateAt.END : null;
        c255081Wq0.LJIILIIL = null;
        requestLayout();
    }

    public final void setExpanded$myna_render_release(boolean z) {
        if (this.LLJLIL == z) {
            return;
        }
        this.LLJLIL = z;
        if (LJII()) {
            this.LLJJL = false;
            C255081Wq0 c255081Wq0 = this.LLLF;
            CharSequence charSequence = this.LLJJIJIIJIL;
            if (charSequence == null) {
                charSequence = "";
            }
            c255081Wq0.LJFF(charSequence);
            requestLayout();
        }
    }

    public final void setFontColor(Integer num) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        int iIntValue = num != null ? num.intValue() : -15329245;
        c255081Wq0.LJ();
        c255081Wq0.LIZIZ.setColor(iIntValue);
        c255081Wq0.LJIILIIL = null;
        invalidate();
    }

    public final void setFontSize(float f) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJ();
        c255081Wq0.LIZIZ.setTextSize(f);
        c255081Wq0.LIZLLL();
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setFontStyle(java.lang.String r11) {
        /*
            r10 = this;
            X.1Wq0 r4 = r10.LLLF
            r4.LJ()
            android.text.TextPaint r5 = r4.LIZIZ
            android.graphics.Typeface r8 = r5.getTypeface()
            java.lang.String r0 = "italic"
            boolean r9 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            r7 = 1
            r6 = 0
            if (r8 == 0) goto L69
            boolean r0 = r8.isBold()
            if (r0 != r7) goto L69
            r0 = 1
        L1c:
            int r3 = X.C254451Woz.LIZJ(r0, r9)
            if (r8 == 0) goto L67
            boolean r0 = r8.isBold()
            if (r0 != r7) goto L67
            r2 = 1
        L29:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 < r0) goto L5f
            if (r8 == 0) goto L64
            int r1 = r8.getWeight()
        L35:
            int r0 = X.C254451Woz.LIZJ(r2, r9)
            android.graphics.Typeface r0 = X.C254451Woz.LJ(r8, r1, r0)
            r5.setTypeface(r0)
            r1 = 0
            if (r3 <= r7) goto L5b
            if (r0 == 0) goto L49
            int r6 = r0.getStyle()
        L49:
            int r0 = ~r6
            r0 = r0 & r3
            r0 = r0 & 2
            if (r0 == 0) goto L51
            r1 = -1098907648(0xffffffffbe800000, float:-0.25)
        L51:
            r5.setTextSkewX(r1)
        L54:
            r0 = 0
            r4.LJIILIIL = r0
            r10.invalidate()
            return
        L5b:
            r5.setTextSkewX(r1)
            goto L54
        L5f:
            if (r2 == 0) goto L64
            r1 = 700(0x2bc, float:9.81E-43)
            goto L35
        L64:
            r1 = 400(0x190, float:5.6E-43)
            goto L35
        L67:
            r2 = 0
            goto L29
        L69:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.setFontStyle(java.lang.String):void");
    }

    public final void setFontWeight(Integer num) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJ();
        TextPaint textPaint = c255081Wq0.LIZIZ;
        int iIntValue = num != null ? num.intValue() : 400;
        Typeface typeface = textPaint.getTypeface();
        Typeface typefaceLJ = C254451Woz.LJ(typeface, iIntValue, C254451Woz.LIZJ(C254551Wp9.LIZ(Integer.valueOf(iIntValue)), typeface != null && typeface.isItalic()));
        boolean zLIZ = C254551Wp9.LIZ(Integer.valueOf(iIntValue));
        if (typefaceLJ == null || typefaceLJ.isBold() != zLIZ) {
            int iLIZJ = C254451Woz.LIZJ(zLIZ, typeface != null && typeface.isItalic());
            typefaceLJ = typefaceLJ == null ? Typeface.defaultFromStyle(iLIZJ) : Typeface.create(typefaceLJ, iLIZJ);
        }
        textPaint.setTypeface(typefaceLJ);
        c255081Wq0.LIZLLL();
        requestLayout();
    }

    public final void setHasClickSpan(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setHasLineHeightSpan(boolean z) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        if (z != c255081Wq0.LJIIJ) {
            c255081Wq0.LJIIJ = z;
            c255081Wq0.LJIILIIL = null;
        }
    }

    public final void setIncludeFontPadding(boolean z) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJI = z;
        c255081Wq0.LJIILIIL = null;
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    @X.InterfaceC233106mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setJustifyContent(java.lang.String r4) {
        /*
            r3 = this;
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_NORMAL
            if (r4 == 0) goto L40
            int r1 = r4.hashCode()
            r0 = -1364013995(0xffffffffaeb2cc55, float:-8.1307995E-11)
            if (r1 == r0) goto L35
            r0 = -46581362(0xfffffffffd39398e, float:-1.5387876E37)
            if (r1 == r0) goto L2c
            r0 = 1742952711(0x67e35907, float:2.1472389E24)
            if (r1 != r0) goto L21
            java.lang.String r0 = "flex-end"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L21
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_OPPOSITE
        L21:
            X.1Wq0 r1 = r3.LLLF
            r1.LJII = r2
            r0 = 0
            r1.LJIILIIL = r0
            r3.invalidate()
            return
        L2c:
            java.lang.String r0 = "flex-start"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L40
            goto L21
        L35:
            java.lang.String r0 = "center"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L21
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L21
        L40:
            android.text.Layout$Alignment r2 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.setJustifyContent(java.lang.String):void");
    }

    public final void setMaxLine(int i) {
        C255101Wq2 c255101Wq2;
        if (this.LLJLILLLLZIIL != i && (c255101Wq2 = this.LLJLLIL) != null) {
            c255101Wq2.LIZIZ();
        }
        this.LLJLILLLLZIIL = i;
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJ = i;
        c255081Wq0.LJIILIIL = null;
        requestLayout();
    }

    public final void setMinFontSize(float f) {
        if (f > 0.0f) {
            this.LLL = f;
        } else {
            this.LLL = 0.0f;
        }
        this.LLLF.LIZLLL();
        requestLayout();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJIILL = i;
        c255081Wq0.LJIIL = null;
        c255081Wq0.LJIILLIIL = i3;
        c255081Wq0.LJIIL = null;
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJIILL = getPaddingLeft();
        c255081Wq0.LJIIL = null;
        C255081Wq0 c255081Wq02 = this.LLLF;
        c255081Wq02.LJIILLIIL = getPaddingRight();
        c255081Wq02.LJIIL = null;
    }

    public final void setTailInfo(C255411WqX c255411WqX) {
        CharSequence charSequence;
        C255411WqX c255411WqX2 = this.LLJJJJLIIL;
        boolean z = false;
        boolean z2 = (c255411WqX2 == null || c255411WqX2.LIZ == 0) ? false : true;
        boolean zLJII = LJII();
        this.LLJJJJLIIL = c255411WqX;
        C255081Wq0 c255081Wq0 = this.LLLF;
        boolean z3 = (c255411WqX == null || c255411WqX.LIZ == 0) ? false : true;
        if (z3 != c255081Wq0.LJIIJJI) {
            c255081Wq0.LJIIJJI = z3;
            c255081Wq0.LJIILIIL = null;
        }
        if (c255411WqX != null) {
            List<InterfaceC254511Wp5> list = c255411WqX.LJ;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC254511Wp5) it.next()).LIZJ(this);
                }
            }
            LIZJ();
            if (c255411WqX.LIZ != 0 && (charSequence = c255411WqX.LIZIZ) != null && charSequence.length() != 0) {
                getTailWithEllipse().clear();
                getTailWithEllipse().append("...").append(c255411WqX.LIZIZ);
            }
        }
        C255411WqX c255411WqX3 = this.LLJJJJLIIL;
        if (c255411WqX3 != null && c255411WqX3.LIZ != 0) {
            z = true;
        }
        if (z2 != z) {
            LIZIZ();
            LIZ();
            requestLayout();
        } else {
            if (!this.LLJLIL || zLJII == LJII()) {
                return;
            }
            requestLayout();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setTextAlign(java.lang.String r3) {
        /*
            r2 = this;
            r2.LLJJJJJIL = r3
            boolean r0 = r2.LLJJJJ
            if (r0 == 0) goto L67
            int r1 = r2.LLJJJIL
            r0 = 2
            if (r1 != r0) goto L67
            r1 = 1
        Lc:
            if (r3 == 0) goto L64
            int r0 = r3.hashCode()
            switch(r0) {
                case -1364013995: goto L25;
                case 100571: goto L30;
                case 3317767: goto L3b;
                case 108511772: goto L4b;
                case 109757538: goto L5b;
                default: goto L15;
            }
        L15:
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_NORMAL
        L17:
            X.1Wq0 r1 = r2.LLLF
            r1.LJII = r0
            r0 = 0
            r1.LJIILIIL = r0
            r2.LIZIZ()
            r2.invalidate()
            return
        L25:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L15
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L17
        L30:
            java.lang.String r0 = "end"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L15
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L17
        L3b:
            java.lang.String r0 = "left"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L15
            if (r1 == 0) goto L48
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L17
        L48:
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L17
        L4b:
            java.lang.String r0 = "right"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L15
            if (r1 == 0) goto L58
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L17
        L58:
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L17
        L5b:
            java.lang.String r0 = "start"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L64
            goto L15
        L64:
            android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L17
        L67:
            r1 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255011Wpt.setTextAlign(java.lang.String):void");
    }

    public final void setTextExpandTracker$myna_render_release(C255101Wq2 c255101Wq2) {
        this.LLJLLIL = c255101Wq2;
    }

    public final void setTypeface(Typeface typeface) {
        if (Intrinsics.LJI(getMynaTypeface$myna_render_release(), typeface)) {
            return;
        }
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LIZIZ.setTypeface(typeface);
        c255081Wq0.LJIILIIL = null;
        requestLayout();
    }

    public final void setUseFallbackLineSpacing(boolean z) {
        C255081Wq0 c255081Wq0 = this.LLLF;
        c255081Wq0.LJFF = z;
        c255081Wq0.LJIILIIL = null;
        requestLayout();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        List<InterfaceC254511Wp5> list;
        List<? extends InterfaceC254511Wp5> list2 = this.LL;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (((InterfaceC254511Wp5) it.next()).LIZ() == drawable) {
                    return true;
                }
            }
        }
        C255411WqX c255411WqX = this.LLJJJJLIIL;
        if (c255411WqX != null && (list = c255411WqX.LJ) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((InterfaceC254511Wp5) it2.next()).LIZ() == drawable) {
                    return true;
                }
            }
        }
        return super.verifyDrawable(drawable);
    }
}
