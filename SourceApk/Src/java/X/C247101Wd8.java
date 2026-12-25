package X;

import Y.ARunnableS0S1111000_42_I1;
import Y.ARunnableS31S0201000_42_I1;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247101Wd8 {
    public final TextView LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final Function0<String> LJFF;
    public Boolean LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public EnumC247111Wd9 LJIIJ;
    public int LJIIJJI;
    public ViewTreeObserverOnGlobalLayoutListenerC247131WdB LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;

    public C247101Wd8(TuxTextView tuxTextView, View view, View view2, View view3, View view4, Function0 function0) {
        this.LIZ = tuxTextView;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = view3;
        this.LJ = view4;
        this.LJFF = function0;
    }

    public static String LJ(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" · ");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 0ngN LJFF(int i, TextView textView, String str) {
        int ellipsisCount;
        float lineWidth;
        if (str.length() == 0 || i <= 0) {
            return new 0ngN(false, i, 0, 0, 0.0f, 0.0f);
        }
        float fMeasureText = textView.getPaint().measureText(str);
        int maxLines = textView.getMaxLines();
        if (maxLines < 1) {
            maxLines = 1;
        }
        TextUtils.TruncateAt ellipsize = textView.getEllipsize();
        if (ellipsize == null) {
            ellipsize = TextUtils.TruncateAt.END;
        }
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), textView.getPaint(), i).setMaxLines(maxLines).setEllipsize(ellipsize).build();
        int lineCount = staticLayoutBuild.getLineCount();
        if (lineCount > 0) {
            ellipsisCount = staticLayoutBuild.getEllipsisCount(0);
            lineWidth = staticLayoutBuild.getLineWidth(0);
        } else {
            ellipsisCount = 0;
            lineWidth = 0.0f;
        }
        return new 0ngN(lineCount > maxLines || (lineCount > 0 && ellipsisCount > 0), i, lineCount, ellipsisCount, fMeasureText, lineWidth);
    }

    public final void LIZ(String str) {
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIILIIL++;
        int i = this.LJIILIIL;
        LJIIJJI();
        this.LJIIJJI = 0;
        this.LJIILJJIL = 0;
        if (str.length() == 0) {
            this.LJII = null;
            getClass();
            LIZIZ(i, null, false);
            return;
        }
        CharSequence text = this.LIZ.getText();
        boolean z = !Intrinsics.LJI(text != null ? text.toString() : null, str);
        this.LIZ.setText(str);
        if (!Intrinsics.LJI(this.LJI, Boolean.TRUE)) {
            09uO.LIZ(this.LIZ);
            View view = this.LIZIZ;
            if (view != null) {
                09uO.LIZ(view);
            }
        } else if (this.LIZ.getVisibility() != 0) {
            09uO.LIZJ(this.LIZ);
            LJIILL();
        }
        this.LJII = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mode=single text=");
        sbLIZ.append(str);
        sbLIZ.append(" textChanged=");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(LJIIIZ());
        02y4.LIZIZ(sbLIZ);
        LJIILJJIL(i);
    }

    public final void LIZIZ(int i, String str, boolean z) {
        CharSequence text;
        String string = str;
        if (i != this.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gen=");
            sbLIZ.append(i);
            sbLIZ.append(" current=");
            sbLIZ.append(this.LJIILIIL);
            sbLIZ.append(" visible=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            getClass();
            return;
        }
        boolean z2 = true;
        if (!Intrinsics.LJI(this.LJI, Boolean.valueOf(z))) {
            this.LJI = Boolean.valueOf(z);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("visible=");
            sbLIZ2.append(z);
            sbLIZ2.append(' ');
            sbLIZ2.append(LJIIIZ());
            02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("visible=");
            sbLIZ3.append(z);
            sbLIZ3.append(' ');
            sbLIZ3.append(LJIIIZ());
            02y4.LIZIZ(sbLIZ3);
        }
        if (!z) {
            09uO.LIZ(this.LIZ);
            View view = this.LIZIZ;
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        if (string != null && string.length() != 0) {
            z2 = false;
        }
        if (!z2) {
            CharSequence text2 = this.LIZ.getText();
            if (!Intrinsics.LJI(text2 != null ? text2.toString() : null, string)) {
                this.LIZ.setText(string);
            }
        }
        09uO.LIZJ(this.LIZ);
        LJIILL();
        if (string == null && ((text = this.LIZ.getText()) == null || (string = text.toString()) == null)) {
            string = "";
        }
        HandlerHook.viewPost(this.LIZ, new ARunnableS0S1111000_42_I1(i, string, this, z, 1));
    }

    public final void LIZJ(String str, String str2) {
        EnumC247111Wd9 enumC247111Wd9;
        String strLJ;
        EnumC247111Wd9 enumC247111Wd92;
        if (((!Intrinsics.LJI(this.LJIIIIZZ, str) || Intrinsics.LJI(this.LJIIIZ, str2) || str2 == null || str2.length() == 0) ? false : true) && (enumC247111Wd92 = this.LJIIJ) != null) {
            int i = C247121WdA.LIZ[enumC247111Wd92.ordinal()];
            if (i == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mode=PRIMARY_ONLY primary=");
                sbLIZ.append(str);
                sbLIZ.append(" trailing=");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mode=PRIMARY_ONLY primary=");
                sbLIZ2.append(str);
                sbLIZ2.append(" trailing=");
                sbLIZ2.append(str2);
                02y4.LIZIZ(sbLIZ2);
                int i2 = this.LJIILIIL + 1;
                this.LJIILIIL = i2;
                LJIIJJI();
                this.LJIIJJI = 0;
                this.LJIILJJIL = 0;
                LJIILJJIL(i2);
            } else if (i == 2) {
                if (this.LIZ.getVisibility() != 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("mode=FULL descNotVisible primary=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" trailing=");
                    sbLIZ3.append(str2);
                    02y4.LIZIZ(sbLIZ3);
                    getClass();
                } else {
                    int iLJIIIIZZ = LJIIIIZZ();
                    if (iLJIIIIZZ <= 0) {
                        this.LJIIIZ = str2;
                        int i3 = this.LJIILIIL + 1;
                        this.LJIILIIL = i3;
                        LJIILJJIL(i3);
                    } else {
                        LIZLLL(iLJIIIIZZ, this.LJIILIIL, str, str2);
                        this.LJIIIZ = str2;
                    }
                }
            }
            this.LJIIIZ = str2;
            return;
        }
        if ((Intrinsics.LJI(this.LJIIIIZZ, str) && Intrinsics.LJI(this.LJIIIZ, str2)) && Intrinsics.LJI(this.LJIIIIZZ, str) && Intrinsics.LJI(this.LJIIIZ, str2) && this.LIZ.getVisibility() == 0 && (enumC247111Wd9 = this.LJIIJ) != null) {
            int i4 = C247121WdA.LIZ[enumC247111Wd9.ordinal()];
            if (i4 == 1) {
                strLJ = str;
            } else if (i4 == 2) {
                strLJ = LJ(str, str2);
            }
            CharSequence text = this.LIZ.getText();
            if (Intrinsics.LJI(text != null ? text.toString() : null, strLJ)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("primary=");
                sbLIZ4.append(str);
                sbLIZ4.append(" trailing=");
                sbLIZ4.append(str2);
                sbLIZ4.append(" mode=");
                sbLIZ4.append(this.LJIIJ);
                02y4.LIZIZ(sbLIZ4);
                int i5 = this.LJIILIIL + 1;
                this.LJIILIIL = i5;
                LJIIJJI();
                this.LJIIJJI = 0;
                this.LJIILJJIL = 0;
                LJIILJJIL(i5);
                return;
            }
        }
        this.LJII = null;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIILIIL++;
        int i6 = this.LJIILIIL;
        LJIIJJI();
        this.LJIIJJI = 0;
        this.LJIILJJIL = 0;
        if (str.length() == 0 && (str2 == null || str2.length() == 0)) {
            this.LJIIJ = null;
            LIZIZ(i6, null, false);
            return;
        }
        String strLJ2 = LJ(str, str2);
        CharSequence text2 = this.LIZ.getText();
        Intrinsics.LJI(text2 != null ? text2.toString() : null, strLJ2);
        this.LIZ.setText(strLJ2);
        if (!Intrinsics.LJI(this.LJI, Boolean.TRUE)) {
            09uO.LIZ(this.LIZ);
            View view = this.LIZIZ;
            if (view != null) {
                09uO.LIZ(view);
            }
        } else if (this.LIZ.getVisibility() != 0) {
            09uO.LIZJ(this.LIZ);
            LJIILL();
        }
        this.LJIIJ = null;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("mode=segmented primary=");
        sbLIZ5.append(str);
        sbLIZ5.append(" trailing=");
        sbLIZ5.append(str2);
        sbLIZ5.append(" displayText=");
        sbLIZ5.append(strLJ2);
        sbLIZ5.append(' ');
        sbLIZ5.append(LJIIIZ());
        02y4.LIZIZ(sbLIZ5);
        LJIILJJIL(i6);
    }

    public final void LIZLLL(int i, int i2, String str, String str2) {
        if (i2 != this.LJIILIIL) {
            return;
        }
        String strLJ = LJ(str, str2);
        if (str.length() == 0) {
            this.LJIIJ = null;
            LIZIZ(i2, null, false);
            return;
        }
        0ngN r7 = LJFF(i, this.LIZ, strLJ);
        if ((strLJ.length() > 0) && !r7.LJFF) {
            this.LJIIJ = EnumC247111Wd9.LL;
            CharSequence text = this.LIZ.getText();
            if (!Intrinsics.LJI(text != null ? text.toString() : null, strLJ)) {
                this.LIZ.setText(strLJ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("maxWidth=");
            sbLIZ.append(i);
            sbLIZ.append(" fullText=");
            sbLIZ.append(strLJ);
            sbLIZ.append(" metrics=");
            sbLIZ.append(r7);
            sbLIZ.append(' ');
            sbLIZ.append(LJIIIZ());
            02y4.LIZIZ(sbLIZ);
            LIZIZ(i2, strLJ, true);
            return;
        }
        this.LJIIJ = EnumC247111Wd9.LLJJIJI;
        CharSequence text2 = this.LIZ.getText();
        if (!Intrinsics.LJI(text2 != null ? text2.toString() : null, str)) {
            this.LIZ.setText(str);
        }
        0ngN r3 = LJFF(i, this.LIZ, str);
        if (r3.LJFF) {
            this.LJIIJ = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("maxWidth=");
            sbLIZ2.append(i);
            sbLIZ2.append(" primary=");
            sbLIZ2.append(str);
            sbLIZ2.append(" primaryMetrics=");
            sbLIZ2.append(r3);
            sbLIZ2.append(' ');
            sbLIZ2.append(LJIIIZ());
            02y4.LIZIZ(sbLIZ2);
            LIZIZ(i2, null, false);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("maxWidth=");
        sbLIZ3.append(i);
        sbLIZ3.append(" primary=");
        sbLIZ3.append(str);
        sbLIZ3.append(" fullText=");
        sbLIZ3.append(strLJ);
        sbLIZ3.append(" fullMetrics=");
        sbLIZ3.append(r7);
        sbLIZ3.append(" primaryMetrics=");
        sbLIZ3.append(r3);
        sbLIZ3.append(' ');
        sbLIZ3.append(LJIIIZ());
        02y4.LIZIZ(sbLIZ3);
        LIZIZ(i2, str, true);
    }

    public final int LJI() {
        int iLJII;
        int width = (this.LIZJ.getWidth() - this.LIZJ.getPaddingLeft()) - this.LIZJ.getPaddingRight();
        if (width > 0 && (iLJII = ((width - LJII()) - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight()) >= 0) {
            return iLJII;
        }
        return 0;
    }

    public final int LJII() {
        View view = this.LIZLLL;
        int width = (view == null || view.getVisibility() != 0 || view.getWidth() <= 0) ? 0 : view.getWidth();
        View view2 = this.LIZLLL;
        return (view2 == null || view2.getVisibility() != 0) ? width : width + LJIIL();
    }

    public final int LJIIIIZZ() {
        int iLJI = LJI();
        int width = (this.LIZ.getWidth() - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight();
        if (iLJI > 0) {
            return width > 0 ? Math.min(iLJI, width) : iLJI;
        }
        if (width > 0) {
            return width;
        }
        return 0;
    }

    public final String LJIIIZ() {
        Integer numValueOf;
        ViewGroup viewGroup;
        View view = this.LJ;
        int width = view != null ? view.getWidth() : -1;
        View view2 = this.LJ;
        int childCount = (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) ? -1 : viewGroup.getChildCount();
        View view3 = this.LIZLLL;
        int width2 = view3 != null ? view3.getWidth() : -1;
        View view4 = this.LIZLLL;
        int visibility = view4 != null ? view4.getVisibility() : -1;
        int visibility2 = this.LIZ.getVisibility();
        String str = "other";
        String str2 = visibility2 != 0 ? visibility2 != 4 ? visibility2 != 8 ? "other" : "gone" : "invisible" : "visible";
        View view5 = this.LIZIZ;
        if (view5 != null && (numValueOf = Integer.valueOf(view5.getVisibility())) != null) {
            if (numValueOf.intValue() == 0) {
                str = "visible";
            } else if (numValueOf.intValue() == 4) {
                str = "invisible";
            } else if (numValueOf.intValue() == 8) {
                str = "gone";
            }
        }
        return "subInfoW=" + this.LIZJ.getWidth() + " descW=" + this.LIZ.getWidth() + " leadingW=" + width2 + " leadingVis=" + visibility + " collectW=" + width + " collectChild=" + childCount + " desc=" + str2 + " divider=" + str + " segmentedMode=" + this.LJIIJ;
    }

    public final void LJIIJJI() {
        ViewTreeObserverOnGlobalLayoutListenerC247131WdB viewTreeObserverOnGlobalLayoutListenerC247131WdB = this.LJIIL;
        if (viewTreeObserverOnGlobalLayoutListenerC247131WdB != null && this.LIZJ.getViewTreeObserver().isAlive()) {
            00fM.B3(this.LIZJ.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC247131WdB);
        }
        this.LJIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032 A[PHI: r1 r2
  0x0032: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:28:0x0047, B:20:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r2v3 android.widget.TextView) = (r2v2 android.widget.TextView), (r2v4 android.widget.TextView) binds: [B:28:0x0047, B:20:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038 A[PHI: r1
  0x0038: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:28:0x0047, B:22:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIL() {
        /*
            r3 = this;
            android.view.View r2 = r3.LIZIZ
            r0 = 0
            if (r2 != 0) goto L6
            return r0
        L6:
            int r0 = r2.getVisibility()
            if (r0 != 0) goto L17
            int r0 = r2.getWidth()
            if (r0 <= 0) goto L17
            int r0 = r2.getWidth()
            return r0
        L17:
            boolean r1 = r2 instanceof android.widget.TextView
            r0 = 0
            if (r1 == 0) goto L44
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L45
            java.lang.CharSequence r0 = r2.getText()
            if (r0 == 0) goto L45
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L45
            int r0 = r1.length()
            if (r0 <= 0) goto L45
        L32:
            android.text.TextPaint r0 = r2.getPaint()
            if (r0 != 0) goto L3e
        L38:
            android.widget.TextView r0 = r3.LIZ
            android.text.TextPaint r0 = r0.getPaint()
        L3e:
            float r0 = r0.measureText(r1)
            int r0 = (int) r0
            return r0
        L44:
            r2 = r0
        L45:
            java.lang.String r1 = " · "
            if (r2 == 0) goto L38
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247101Wd8.LJIIL():int");
    }

    public final void LJIILIIL(int i, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        String str;
        View view;
        View view2;
        if (i != this.LJIILIIL) {
            if (this.LJIIL == onGlobalLayoutListener) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("gen=");
                sbLIZ.append(i);
                sbLIZ.append(" current=");
                sbLIZ.append(this.LJIILIIL);
                02y4.LIZIZ(sbLIZ);
                getClass();
                LJIIJJI();
                return;
            }
            return;
        }
        if (this.LJIIL != onGlobalLayoutListener) {
            return;
        }
        this.LJIILJJIL++;
        if (!(this.LIZJ.getWidth() > 0 && ((view = this.LIZLLL) == null || view.getVisibility() != 0 || view.getWidth() > 0) && (((view2 = this.LJ) == null || view2.getVisibility() != 0 || view2.getWidth() > 0) && LJIIIIZZ() > 0))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pass=");
            sbLIZ2.append(this.LJIILJJIL);
            sbLIZ2.append(" reason=");
            if (this.LIZJ.getWidth() <= 0) {
                str = "subInfoWidth=0";
            } else {
                View view3 = this.LIZLLL;
                if (view3 == null || view3.getVisibility() != 0 || view3.getWidth() > 0) {
                    View view4 = this.LJ;
                    str = (view4 == null || view4.getVisibility() != 0 || view4.getWidth() > 0) ? LJIIIIZZ() <= 0 ? "descMaxWidth=0" : "unknown" : "collectVisibleButWidth0";
                } else {
                    str = "leadingVisibleButWidth0";
                }
            }
            sbLIZ2.append(str);
            sbLIZ2.append(' ');
            sbLIZ2.append(LJIIIZ());
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("pass=");
        sbLIZ3.append(this.LJIILJJIL);
        sbLIZ3.append(' ');
        sbLIZ3.append(LJIILLIIL());
        sbLIZ3.append(' ');
        sbLIZ3.append(LJIIIZ());
        02y4.LIZIZ(sbLIZ3);
        int iLJIIIIZZ = LJIIIIZZ();
        int i2 = this.LJIIJJI;
        if (i2 > 0 && iLJIIIIZZ > 0 && iLJIIIIZZ < i2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("lastAppliedMaxWidth=");
            sbLIZ4.append(this.LJIIJJI);
            sbLIZ4.append(" maxWidth=");
            sbLIZ4.append(iLJIIIIZZ);
            sbLIZ4.append(' ');
            sbLIZ4.append(LJIILLIIL());
            02y4.LIZIZ(sbLIZ4);
            this.LJIIJJI = 0;
        }
        LJIIJJI();
        if (i != this.LJIILIIL) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("gen=");
            sbLIZ5.append(i);
            sbLIZ5.append(" current=");
            sbLIZ5.append(this.LJIILIIL);
            02y4.LIZIZ(sbLIZ5);
            getClass();
            return;
        }
        int iLJIIIIZZ2 = LJIIIIZZ();
        if (iLJIIIIZZ2 <= 0) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("maxWidth=0 ");
            sbLIZ6.append(LJIILLIIL());
            02y4.LIZIZ(sbLIZ6);
            LJIILJJIL(i);
            return;
        }
        String str2 = this.LJIIIIZZ;
        if (str2 != null) {
            LIZLLL(iLJIIIIZZ2, i, str2, this.LJIIIZ);
            this.LJIIJJI = iLJIIIIZZ2;
            return;
        }
        String str3 = this.LJII;
        if (str3 != null) {
            0ngN r3 = LJFF(iLJIIIIZZ2, this.LIZ, str3);
            boolean z = r3.LJFF;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("maxWidth=");
            sbLIZ7.append(iLJIIIIZZ2);
            sbLIZ7.append(" text=");
            sbLIZ7.append(str3);
            sbLIZ7.append(" metrics=");
            sbLIZ7.append(r3);
            sbLIZ7.append(' ');
            sbLIZ7.append(LJIIIZ());
            02y4.LIZIZ(sbLIZ7);
            LIZIZ(i, str3, true ^ z);
            this.LJIIJJI = iLJIIIIZZ2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WdB, android.view.ViewTreeObserver$OnGlobalLayoutListener, java.lang.Object] */
    public final void LJIILJJIL(final int i) {
        LJIIJJI();
        ?? r3 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1WdB
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.LJIILIIL(i, this);
            }
        };
        this.LJIIL = r3;
        LJIIIZ();
        00fM.w3(this.LIZJ.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r3);
        HandlerHook.viewPost(this.LIZJ, new ARunnableS31S0201000_42_I1(r3, this, i, 9));
    }

    public final void LJIILL() {
        View view = this.LIZLLL;
        if (view != null && view.getVisibility() == 0 && this.LIZ.getVisibility() == 0) {
            View view2 = this.LIZIZ;
            if (view2 != null) {
                09uO.LIZJ(view2);
                return;
            }
            return;
        }
        View view3 = this.LIZIZ;
        if (view3 != null) {
            09uO.LIZ(view3);
        }
    }

    public final String LJIILLIIL() {
        int iLJI = LJI();
        int width = (this.LIZ.getWidth() - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight();
        int iLJIIIIZZ = LJIIIIZZ();
        int width2 = (this.LIZJ.getWidth() - this.LIZJ.getPaddingLeft()) - this.LIZJ.getPaddingRight();
        int iLJII = LJII();
        View view = this.LIZLLL;
        int iLJIIL = 0;
        if (view != null && view.getVisibility() == 0) {
            iLJIIL = LJIIL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rowW=");
        sbLIZ.append(width2);
        sbLIZ.append(" usedBySiblings=");
        sbLIZ.append(iLJII);
        sbLIZ.append(" reservedDividerW=");
        sbLIZ.append(iLJIIL);
        sbLIZ.append(" computedMaxW=");
        sbLIZ.append(iLJI);
        sbLIZ.append(" descTvInnerW=");
        sbLIZ.append(width);
        sbLIZ.append(" finalMaxW=");
        sbLIZ.append(iLJIIIIZZ);
        sbLIZ.append(" lastAppliedMaxW=");
        sbLIZ.append(this.LJIIJJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
