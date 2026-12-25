package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2508610d1 {
    public static void LIZ(TuxTextView tuxTextView, String str, Integer num, String str2, AwS522S0100000_32_I1 awS522S0100000_32_I1, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            awS522S0100000_32_I1 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) tuxTextView.getText());
        sbLIZ.append(' ');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        if (str == null) {
            str = 07So.LJFF(2131829478);
        }
        sbLIZ2.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        int length = strLIZIZ.length();
        int length2 = strLIZIZ2.length();
        int iIntValue = num != null ? num.intValue() : 82;
        098M r0 = new 098M();
        r0.LIZ(iIntValue);
        Typeface typeface = r0.getTypeface();
        SpannableString spannableString = new SpannableString(strLIZIZ2);
        LIZJ(spannableString, length, length2, Integer.valueOf(LJII(2131100665)), typeface, new AwS111S1100000_27_I1(str2, (String) awS522S0100000_32_I1, (Function0<Unit>) 8));
        tuxTextView.setText(spannableString);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.setHighlightColor(0);
    }

    public static final void LIZIZ(ViewGroup viewGroup, int i, Function2<? super ViewGroup, ? super Context, ? extends View> function2) {
        if (viewGroup.getContext() == null) {
            return;
        }
        int childCount = i - viewGroup.getChildCount();
        if (childCount > 0) {
            int i2 = 0;
            do {
                if (viewGroup.getChildCount() < i) {
                    viewGroup.addView((View) function2.invoke(viewGroup, viewGroup.getContext()));
                }
                i2++;
            } while (i2 < childCount);
            return;
        }
        int i3 = -childCount;
        if (viewGroup.getChildCount() >= i3) {
            try {
                00fM.LJJLIIJ(viewGroup, viewGroup.getChildCount() - i3, i3);
            } catch (Exception unused) {
            }
        }
    }

    public static final void LIZJ(Spannable spannable, int i, int i2, final Integer num, final Typeface typeface, final Function1 function1) {
        try {
            spannable.setSpan(new ClickableSpan() { // from class: X.10Vb
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    Boolean boolLIZ = 0E4T.LIZ(view);
                    if (boolLIZ != null) {
                        boolLIZ.booleanValue();
                        Function1<Context, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(view.getContext());
                        }
                    }
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    Integer num2 = num;
                    if (num2 != null) {
                        textPaint.setColor(num2.intValue());
                    }
                    Typeface typeface2 = typeface;
                    if (typeface2 != null) {
                        textPaint.setTypeface(typeface2);
                    }
                    textPaint.setUnderlineText(false);
                }
            }, i, i2, 33);
        } catch (Throwable unused) {
        }
    }

    public static final void LJ(ImageView imageView, String str, int i, int i2, boolean z) {
        0961 r1 = 09SS.LJIIIIZZ(str);
        if (imageView instanceof SmartImageView) {
            r1.LJJIFFI((030c) imageView);
        } else {
            r1.LJJII(imageView);
        }
        if (z) {
            r1.LJJI = C0LD8.LIZIZ();
        }
        r1.LJIIIIZZ = i;
        r1.LJIIIZ = i2;
        r1.LJIIJJI();
    }

    public static void LJFF(ImageView imageView, int i, int i2, int i3, int i4) {
        if ((i4 & 8) != 0) {
            i3 = 2131100604;
        }
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null) {
            boolean zLIZIZ = 05o5.LIZIZ(topActivity);
            0ceb.LIZ.LIZIZ(new 0ceQ(imageView, i, i2, i3, zLIZIZ), zLIZIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(android.widget.ImageView r3, int r4, int r5, boolean r6) {
        /*
            if (r6 != 0) goto Lf
            android.app.Activity r0 = com.ss.android.ugc.aweme.utils.ActivityStack.getTopActivity()
            r2 = 0
            if (r0 == 0) goto L10
            boolean r0 = X.05o5.LIZIZ(r0)
            if (r0 == 0) goto L10
        Lf:
            r2 = 1
        L10:
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            X.0Chu r0 = X.0Chu.LIZ
            int r0 = X.0Chu.LJFF(r2)
            r1.LIZ = r0
            r1.LIZIZ = r4
            r1.LIZJ = r5
            android.content.Context r0 = r3.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r1.LIZ(r0)
            r3.setImageDrawable(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2508610d1.LJI(android.widget.ImageView, int, int, boolean):void");
    }

    public static final int LJII(int i) {
        Integer numLIZJ;
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null || (numLIZJ = 04Ct.LIZJ(i, topActivity)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public static final boolean LJIIIIZZ(Context context) {
        Activity activityLIZ;
        return (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || activityLIZ.isDestroyed() || activityLIZ.isFinishing()) ? false : true;
    }

    public static void LJIIIZ(C2592210qV c2592210qV, ViewGroup viewGroup) {
        try {
            if (c2592210qV.getParent() == null) {
                viewGroup.addView(c2592210qV, -1);
            }
            if (Intrinsics.LJI(c2592210qV.getParent(), viewGroup)) {
                return;
            }
            ViewParent parent = c2592210qV.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                00fM.LJJJJZ(c2592210qV, (ViewGroup) parent);
            }
            viewGroup.addView(c2592210qV, -1);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJIIJ(final 01de r3, String str, final Function0<Unit> function0) {
        if (str == null) {
            return;
        }
        02xh r2 = new 02xh(str);
        if (r2.exists()) {
            final 00RH r1 = 00RJ.LJ(new 02yC(r2), (String) null);
            r1.LIZIZ(new 00R7<00Qx>() { // from class: X.10dF
                public final void onResult(Object obj) {
                    00Qx r22 = (00Qx) obj;
                    if (r22 != null) {
                        r3.setComposition(r22);
                        Function0<Unit> function02 = function0;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        r1.LJII(this);
                    }
                }
            });
            r1.LIZ(new 00R7<Throwable>() { // from class: X.10dG
                public final void onResult(Object obj) {
                    r1.LJI(this);
                }
            });
        }
    }

    public static void LJIIJJI(View view, Float f) {
        if (view != null) {
            view.setOutlineProvider(new 0n2o(f, (Float) null, (Float) null, (Float) null, (Float) null));
            view.setClipToOutline(true);
        }
    }
}
