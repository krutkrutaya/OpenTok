package X;

import Y.ARunnableS65S0200000_36_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315601UxC implements 0OzE, 13GU {
    public final C315801UxW LL;
    public LinearLayout LLJJIJI;
    public 1KkR LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(747));
    public final List<TuxTextView> LLJJIJIL = new ArrayList();
    public float LLJJJ = 1.0f;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 912));

    public C315601UxC(C315801UxW c315801UxW) {
        this.LL = c315801UxW;
    }

    public static void LJIIJ(TuxTextView tuxTextView, boolean z) {
        08hw r1 = new 08hw();
        if (z) {
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
            r1.LIZIZ = 2131100191;
        } else {
            r1.LIZ = 0;
        }
        tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
        tuxTextView.setTextColorRes(z ? 2131100663 : 2131100666);
    }

    public static void LJJIJIIJI(Aweme aweme, SharePackage sharePackage) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("enter_from", "");
        String str = Intrinsics.LJI(((BaseSharePackage) sharePackage).extras.getString("panel_source", ""), "long_press") ? "long_press" : "click_share_button";
        1J1z.LJ(aweme, string, str);
        07Az.LIZ(new 07cc(string, str));
    }

    public final View LIZIZ(ViewGroup viewGroup, Context context, 0Qv0 r16) {
        if (r16 != null && this.LLJJIJI == null) {
            LinearLayout linearLayout = new LinearLayout(context);
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            r2.LIZIZ = 2131100605;
            linearLayout.setBackground(r2.LIZ(context));
            linearLayout.setOrientation(0);
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
            linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            this.LLJJIJI = linearLayout;
            Typeface typefaceLIZIZ = C05JM.LIZIZ(0.0f, 600, 14.0f, 0.0f, null, 0.0f, 90, null, 153);
            int i = 0;
            for (Object obj : (List) this.LLJJIJIIJIL.getValue()) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String strLJIIZILJ = LJIIZILJ(((Number) obj).floatValue());
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTypeface(typefaceLIZIZ);
                tuxTextView.setText(strLJIIZILJ);
                tuxTextView.setGravity(17);
                ((ArrayList) this.LLJJIJIL).add(tuxTextView);
                LinearLayout linearLayout2 = this.LLJJIJI;
                if (linearLayout2 != null) {
                    linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(32))));
                }
                i = i2;
            }
            if (viewGroup != null) {
                viewGroup.addView(this.LLJJIJI, new FrameLayout.LayoutParams(-2, -2));
            }
        }
        return this.LLJJIJI;
    }

    public final void LIZJ(Context context, ViewGroup viewGroup) {
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                layoutParams.height = -2;
            } else {
                layoutParams = null;
            }
            00fM.V5(layoutParams, viewGroup);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        if (linearLayout2 != null) {
            C267805Ch.LJIIIZ(linearLayout2, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), false, 16);
        }
        LinearLayout linearLayout3 = this.LLJJIJI;
        if (linearLayout3 != null) {
            00fM.LJJJJI(linearLayout3);
        }
        ((ArrayList) this.LLJJIJIL).clear();
        Typeface typefaceLIZIZ = C05JM.LIZIZ(0.0f, 600, 14.0f, 0.0f, null, 0.0f, 90, null, 153);
        int i = 0;
        for (Object obj : (List) this.LLJJIJIIJIL.getValue()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String strLJIIZILJ = LJIIZILJ(((Number) obj).floatValue());
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setTypeface(typefaceLIZIZ);
            tuxTextView.setGravity(17);
            tuxTextView.setText(strLJIIZILJ);
            ((ArrayList) this.LLJJIJIL).add(tuxTextView);
            LinearLayout linearLayout4 = this.LLJJIJI;
            if (linearLayout4 != null) {
                linearLayout4.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(0)), C264605Bb.LIZJ(C04BV.LIZIZ(32)), 1.0f));
            }
            i = i2;
        }
    }

    public final void LIZLLL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0Qv0 r10, int r11, X.0P3S r12, kotlin.jvm.functions.Function0 r13) {
        /*
            r9 = this;
            java.util.List<com.bytedance.tux.input.TuxTextView> r0 = r9.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r6 = r0.iterator()
            r10 = 0
        L9:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r3 = r6.next()
            int r5 = r10 + 1
            r4 = 0
            if (r10 < 0) goto L5e
            com.bytedance.tux.input.TuxTextView r3 = (com.bytedance.tux.input.TuxTextView) r3
            X.02zH r0 = r9.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r10)
            java.lang.Number r0 = (java.lang.Number) r0
            float r2 = r0.floatValue()
            X.1UxW r0 = r9.LL
            X.0mFY r1 = r0.LIZIZ
            boolean r0 = r1 instanceof X.C315371Uwp
            if (r0 == 0) goto L55
            X.1Uwp r1 = (X.C315371Uwp) r1
            X.1Uxi r0 = r1.LLJJIJIL
        L38:
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.LL
        L3c:
            float r0 = X.084Y.LIZJ(r4)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L53
            r0 = 1
        L45:
            LJIIJ(r3, r0)
            X.1Kms r7 = new X.1Kms
            r8 = r13
            r7.<init>(r8, r9, r10, r11, r12)
            X.00fM.q9(r3, r7)
            r10 = r5
            goto L9
        L53:
            r0 = 0
            goto L45
        L55:
            boolean r0 = r1 instanceof X.C315501Ux2
            if (r0 == 0) goto L3c
            X.1Ux2 r1 = (X.C315501Ux2) r1
            X.1Uxi r0 = r1.LLJJIJIL
            goto L38
        L5e:
            X.0304.LJIJI()
            throw r4
        L62:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315601UxC.LJ(X.0Qv0, int, X.0P3S, kotlin.jvm.functions.Function0):void");
    }

    public final int LJFF() {
        C315611UxD c315611UxD = (C315611UxD) this.LLJJJJLIIL.getValue();
        return c315611UxD != null ? c315611UxD.LIZIZ : this.LL.LIZ.LIZ;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.LongPress;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        C315611UxD c315611UxD = (C315611UxD) this.LLJJJJLIIL.getValue();
        return c315611UxD != null ? c315611UxD.LIZ : this.LL.LIZ.LIZ;
    }

    public final String LJIIZILJ(float f) {
        String strLIZIZ = 1J1z.LIZIZ(f, true);
        if (strLIZIZ == null) {
            strLIZIZ = String.valueOf(f);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null && linearLayout.getLayoutDirection() == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 215);
            sbLIZ.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append((char) 215);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
        if (baseSharePackage != null && baseSharePackage.extras.getBoolean("is_highlight_fast_speed", false)) {
            baseSharePackage.extras.putBoolean("is_highlight_fast_speed", false);
            int i = baseSharePackage.extras.getInt("action_orientation", -1);
            if (i == 0QsQ.HORIZONTAL.ordinal() || i == 0QsQ.HORIZONTAL_WITH_FILLMODE.ordinal() || i == 0QsQ.HORIZONTAL_WITHOUT_FILLMODE.ordinal()) {
                this.LLJJJJ = true;
            } else if (i == 0QsQ.VERTICAL.ordinal() || i == 0QsQ.VERTICAL_WITH_FILLMODE.ordinal()) {
                this.LLJJJJJIL = true;
            }
        }
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) throws Resources.NotFoundException {
        C315921Uxi c315921Uxi;
        String strK4;
        if (this.LLJJIJI == null) {
            0mFY r1 = this.LL.LIZIZ;
            if (r1 instanceof C315371Uwp) {
                C315921Uxi c315921Uxi2 = ((C315371Uwp) r1).LLJJIJIL;
                LJJIJIIJI(c315921Uxi2.LL, c315921Uxi2.LLJLIL);
                return;
            } else {
                if (r1 instanceof C315501Ux2) {
                    C315921Uxi c315921Uxi3 = ((C315501Ux2) r1).LLJJIJIL;
                    LJJIJIIJI(c315921Uxi3.LL, c315921Uxi3.LLJLIL);
                    return;
                }
                return;
            }
        }
        float f = this.LLJJJ;
        0mFY r12 = this.LL.LIZIZ;
        if (r12 instanceof C315371Uwp) {
            c315921Uxi = ((C315371Uwp) r12).LLJJIJIL;
        } else if (!(r12 instanceof C315501Ux2)) {
            return;
        } else {
            c315921Uxi = ((C315501Ux2) r12).LLJJIJIL;
        }
        if (c315921Uxi != null) {
            String string = ((BaseSharePackage) c315921Uxi.LLJLIL).extras.getString("enter_from", "");
            String str = "long_press";
            if (Intrinsics.LJI(((BaseSharePackage) c315921Uxi.LLJLIL).extras.getString("panel_source", ""), "long_press")) {
                15CR.LIZIZ(c315921Uxi);
            } else {
                str = "click_share_button";
            }
            1J1z.LJ(c315921Uxi.LL, string, str);
            1J1z.LIZJ(f, c315921Uxi.LL, (Float) null, string, str, new HashMap());
            084Y.LJ(f, c315921Uxi.LL, string, str);
            Context context = c315921Uxi.LLJJJ;
            if (context != null) {
                if (f == 1.0f) {
                    strK4 = context.getResources().getString(2131843681);
                } else {
                    String string2 = context.getResources().getString(2131843683);
                    if (f == 0.5f) {
                        string2 = context.getResources().getString(2131843684);
                    }
                    if (f == 1.5f) {
                        string2 = context.getResources().getString(2131843685);
                    }
                    if (0GLY.LIZ() && f == 3.0f) {
                        string2 = context.getResources().getString(2131843686);
                    }
                    strK4 = 00fM.k4(context.getResources().getString(2131843682), Arrays.copyOf(new Object[]{string2}, 1));
                }
                02LM r13 = C007504Ae.LIZIZ(context);
                if (r13 != null) {
                    C05XK c05xk = new C05XK((Activity) r13);
                    c05xk.LJIIL(strK4);
                    c05xk.LJIILIIL();
                }
            }
            if (0GLY.LIZ()) {
                1J1z.LIZ = str;
            }
        }
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            HandlerHook.viewPost(view, new ARunnableS65S0200000_36_I1(this, view, 105));
        }
    }

    public final boolean LJJJJLI() {
        if (!this.LLJJJJ) {
            return false;
        }
        this.LLJJJJ = false;
        return true;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return this.LL.LIZ.LIZIZ;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        String str = this.LL.LIZ.LIZJ;
        return str == null ? "" : str;
    }

    public final String label() {
        return "";
    }
}
