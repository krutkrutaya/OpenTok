package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.BaseMovementMethod;
import android.text.style.ClickableSpan;
import android.util.Range;
import android.view.MotionEvent;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Skx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332651Skx {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(TuxTextView tuxTextView, boolean z, String str, C0GNW c0gnw, String str2, boolean z2, boolean z3, int i, Function1 function1) {
        int i2;
        if (!z) {
            if (LIZLLL(tuxTextView)) {
                LIZJ(tuxTextView, str, str2, 2131099654, z2, C0GNW.copyOf((Collection) c0gnw), new Range(0, Integer.valueOf(str2.length())), z3, i, function1);
                return;
            }
            return;
        }
        if (!(!c0gnw.isEmpty()) || (i2 = ((Position) c0gnw.get(0)).begin) == 0) {
            LIZJ(tuxTextView, str, str2, 2131099654, z2, c0gnw, new Range(0, Integer.valueOf(str2.length() - 1)), z3, i, function1);
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i3 = 3 - i2;
        Iterator it = c0gnw.iterator();
        while (it.hasNext()) {
            Position position = (Position) it.next();
            arrayList.add(new Position(position.begin + i3, position.end + i3));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("...");
        sbLIZ.append(str2.substring(i2));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Range range = new Range(3, Integer.valueOf(strLIZIZ.length() - 1));
        String strLJJII = w.LJJII(str, str2, strLIZIZ, false);
        LIZIZ(tuxTextView, strLJJII, strLIZIZ, 2131099654, z2, C0GNW.copyOf((Collection) arrayList), range, z3, i, function1);
        C20890GnY.LIZ(tuxTextView, new C332661Sky(tuxTextView, strLJJII, strLIZIZ, z2, arrayList, range, z3, i, function1));
    }

    public static void LIZIZ(TextView textView, String str, String str2, int i, boolean z, C0GNW c0gnw, Range range, boolean z2, int i2, Function1 function1) {
        int iLJJJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((char) 8296);
        sbLIZ.append(str2);
        sbLIZ.append((char) 8297);
        String strLJJII = w.LJJII(str, str2, 02y4.LIZIZ(sbLIZ), false);
        Context context = textView.getContext();
        if (context != null && (iLJJJJI = c0.LJJJJI(strLJJII, str2, 0, false, 6)) >= 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJJII);
            if (z) {
                Integer numLIZJ = 04Ct.LIZJ(i, context);
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                Float fLJFF = 04Ct.LJFF(2131100725, context);
                try {
                    spannableStringBuilder.setSpan(new C2472110Te(iIntValue, fLJFF != null ? fLJFF.floatValue() : 1.0f, str2, new AwS561S0100000_40_I1(function1, (Function1<? super OAuthPage, Unit>) 647)), iLJJJJI, str2.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
                textView.setMovementMethod(new BaseMovementMethod() { // from class: X.10Tb
                    public InterfaceC2471910Tc LIZ;

                    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
                    public final boolean onTouchEvent(TextView textView2, Spannable spannable, MotionEvent motionEvent) {
                        Integer numValueOf;
                        InterfaceC2471910Tc interfaceC2471910Tc;
                        if (textView2 == null || spannable == null) {
                            return super.onTouchEvent(textView2, spannable, motionEvent);
                        }
                        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
                            if (numValueOf.intValue() == 0) {
                                int x = (((int) motionEvent.getX()) - textView2.getTotalPaddingStart()) + textView2.getScrollX();
                                int y = (((int) motionEvent.getY()) - textView2.getTotalPaddingTop()) + textView2.getScrollY();
                                Layout layout = textView2.getLayout();
                                if (layout == null) {
                                    return super.onTouchEvent(textView2, spannable, motionEvent);
                                }
                                int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
                                Object[] objArr = (ClickableSpan[]) spannable.getSpans(iV3, iV3, ClickableSpan.class);
                                if (objArr.length != 0) {
                                    Object obj = objArr[0];
                                    if (!(obj instanceof InterfaceC2471910Tc)) {
                                        InterfaceC2471910Tc interfaceC2471910Tc2 = this.LIZ;
                                        if (interfaceC2471910Tc2 == null) {
                                            return false;
                                        }
                                        interfaceC2471910Tc2.LIZJ();
                                        this.LIZ = null;
                                        textView2.invalidate();
                                        return false;
                                    }
                                    if (Intrinsics.LJI(this.LIZ, obj)) {
                                        return false;
                                    }
                                    InterfaceC2471910Tc interfaceC2471910Tc3 = this.LIZ;
                                    if (interfaceC2471910Tc3 != null) {
                                        interfaceC2471910Tc3.LIZJ();
                                    }
                                    InterfaceC2471910Tc interfaceC2471910Tc4 = (InterfaceC2471910Tc) obj;
                                    this.LIZ = interfaceC2471910Tc4;
                                    interfaceC2471910Tc4.LIZIZ();
                                    textView2.invalidate();
                                    return true;
                                }
                                InterfaceC2471910Tc interfaceC2471910Tc5 = this.LIZ;
                                if (interfaceC2471910Tc5 != null) {
                                    interfaceC2471910Tc5.LIZJ();
                                    this.LIZ = null;
                                    textView2.invalidate();
                                }
                            } else if (numValueOf.intValue() == 1) {
                                InterfaceC2471910Tc interfaceC2471910Tc6 = this.LIZ;
                                if (interfaceC2471910Tc6 != null) {
                                    interfaceC2471910Tc6.LIZLLL(textView2);
                                    this.LIZ = null;
                                    textView2.invalidate();
                                }
                            } else if (numValueOf.intValue() == 3 && (interfaceC2471910Tc = this.LIZ) != null) {
                                interfaceC2471910Tc.LIZJ();
                                this.LIZ = null;
                                textView2.invalidate();
                            }
                        }
                        return super.onTouchEvent(textView2, spannable, motionEvent);
                    }
                });
            }
            if (z2 && c0gnw != null) {
                Iterator it = c0gnw.iterator();
                while (it.hasNext()) {
                    Position position = (Position) it.next();
                    if (position.LIZ() && range.contains((Range) Integer.valueOf(position.begin)) && range.contains((Range) Integer.valueOf(position.end))) {
                        int i3 = position.begin + iLJJJJI;
                        int i4 = position.end + iLJJJJI;
                        if (i3 >= 0 && i3 < spannableStringBuilder.length() && i4 >= 0 && i4 < spannableStringBuilder.length()) {
                            try {
                                spannableStringBuilder.setSpan(new 0BD5(i2, true), i3, i4 + 1, 33);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
            }
            textView.setText(spannableStringBuilder);
        }
    }

    public static void LIZJ(TextView textView, String str, String str2, int i, boolean z, C0GNW c0gnw, Range range, boolean z2, int i2, Function1 function1) {
        Layout layout = textView.getLayout();
        if (layout == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (text == null) {
            text = "";
        }
        int iLJJJJI = c0.LJJJJI(text, str2, 0, false, 6);
        if (iLJJJJI < 0) {
            return;
        }
        int length = (str2.length() + iLJJJJI) - 1;
        int lineStart = layout.getLineStart(textView.getMaxLines() - 1);
        if (lineStart > length || iLJJJJI >= layout.getLineStart(textView.getMaxLines())) {
            textView.setMaxLines(textView.getLineCount());
            return;
        }
        int length2 = text.length() - 1;
        int iMax = Math.max(iLJJJJI, lineStart);
        int i3 = length + 1;
        CharSequence charSequenceSubSequence = text.subSequence(iMax, i3);
        CharSequence charSequenceSubSequence2 = text.subSequence(lineStart, iMax);
        CharSequence charSequenceSubSequence3 = text.subSequence(i3, length2 + 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) charSequenceSubSequence2);
        sbLIZ.append((Object) charSequenceSubSequence3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        CharSequence charSequenceEllipsize = TextUtils.ellipsize(charSequenceSubSequence, textView.getPaint(), ((textView.getWidth() - textView.getPaddingStart()) - textView.getPaddingEnd()) - textView.getPaint().measureText(strLIZIZ, 0, strLIZIZ.length()), TextUtils.TruncateAt.END);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((Object) text.subSequence(iLJJJJI, iMax));
        sbLIZ2.append((Object) charSequenceEllipsize);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        LIZIZ(textView, w.LJJII(str, str2, strLIZIZ2, false), strLIZIZ2, i, z, c0gnw, new Range(range.getLower(), Integer.valueOf(((Number) range.getUpper()).intValue() - 3)), z2, i2, function1);
    }

    public static boolean LIZLLL(TextView textView) {
        if (textView.getLineCount() < textView.getMaxLines()) {
            return false;
        }
        Layout layout = textView.getLayout();
        return (layout != null ? layout.getLineEnd(textView.getMaxLines() - 1) : textView.length()) < textView.length();
    }
}
