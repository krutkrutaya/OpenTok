package X;

import Y.AComparatorS437S0100000_17_I1;
import Y.AComparatorS457S0100000_38_I1;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.settings.EcomAccessibilityConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;
import zu4.m;

/* renamed from: X.1Nzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282821Nzk {
    public static final void LIZ(Spanned spanned, final TextView textView) {
        ClickableSpan[] clickableSpanArr;
        m mVarLJIIIZ = m.LJIIIZ();
        EcomAccessibilityConfig.Config config = EcomAccessibilityConfig.LIZ;
        EcomAccessibilityConfig.Config config2 = (EcomAccessibilityConfig.Config) mVarLJIIIZ.LJIJI(EcomAccessibilityConfig.Config.class, config, "ec_accessibility_rich_text_fix", true);
        if (config2 != null) {
            config = config2;
        }
        if (Intrinsics.LJI(config.accessibilityRichTextFix, Boolean.TRUE)) {
            if (spanned == null) {
                CharSequence text = textView.getText();
                if (!(text instanceof Spanned)) {
                    return;
                } else {
                    spanned = (Spanned) text;
                }
            }
            if (spanned == null || (clickableSpanArr = (ClickableSpan[]) spanned.getSpans(0, textView.length(), ClickableSpan.class)) == null || clickableSpanArr.length == 0) {
                return;
            }
            q0.LJIJ(textView, new 01hh(textView) { // from class: X.1O5b
                public final TextView LJIILIIL;

                {
                    super(textView);
                    this.LJIILIIL = textView;
                }

                public final void LIZJ(List<Integer> list) {
                    ClickableSpan[] clickableSpanArr2;
                    Object[] spans;
                    List listLJJLL;
                    CharSequence text2 = this.LJIILIIL.getText();
                    Spanned spanned2 = text2 instanceof Spanned ? (Spanned) text2 : null;
                    if (spanned2 == null || (spans = spanned2.getSpans(0, this.LJIILIIL.length(), ClickableSpan.class)) == null || (listLJJLL = 03BU.LJJLL(new AComparatorS457S0100000_38_I1(spanned2, 1), spans)) == null || (clickableSpanArr2 = (ClickableSpan[]) listLJJLL.toArray(new ClickableSpan[0])) == null) {
                        clickableSpanArr2 = new ClickableSpan[0];
                    }
                    int length = clickableSpanArr2.length;
                    for (int i = 0; i < length; i++) {
                        ((ArrayList) list).add(Integer.valueOf(i));
                    }
                }

                public final boolean LJFF(int i, int i2) {
                    Object[] array;
                    Spanned spanned2;
                    Object[] spans;
                    List listLJJLL;
                    if (i2 != 16) {
                        return false;
                    }
                    CharSequence text2 = this.LJIILIIL.getText();
                    if (!(text2 instanceof Spanned) || (spanned2 = (Spanned) text2) == null || (spans = spanned2.getSpans(0, this.LJIILIIL.length(), ClickableSpan.class)) == null || (listLJJLL = 03BU.LJJLL(new AComparatorS437S0100000_17_I1(spanned2, 3), spans)) == null || (array = listLJJLL.toArray(new ClickableSpan[0])) == null) {
                        array = new ClickableSpan[0];
                    }
                    ClickableSpan clickableSpan = (ClickableSpan) 03BU.LJJIZ(i, array);
                    if (clickableSpan == null) {
                        return true;
                    }
                    clickableSpan.onClick(this.LJIILIIL);
                    return true;
                }

                public final void LJII(int i, 01D0 r10) {
                    Object[] array;
                    int spanStart;
                    int spanEnd;
                    Object[] spans;
                    List listLJJLL;
                    CharSequence text2 = this.LJIILIIL.getText();
                    Spanned spanned2 = text2 instanceof Spanned ? (Spanned) text2 : null;
                    if (spanned2 == null || (spans = spanned2.getSpans(0, this.LJIILIIL.length(), ClickableSpan.class)) == null || (listLJJLL = 03BU.LJJLL(new AComparatorS457S0100000_38_I1(spanned2, 2), spans)) == null || (array = listLJJLL.toArray(new ClickableSpan[0])) == null) {
                        array = new ClickableSpan[0];
                    }
                    Object objLJJIZ = 03BU.LJJIZ(i, array);
                    if (spanned2 == null || objLJJIZ == null) {
                        spanStart = -1;
                        spanEnd = -1;
                    } else {
                        spanStart = spanned2.getSpanStart(objLJJIZ);
                        spanEnd = spanned2.getSpanEnd(objLJJIZ);
                        if (spanStart >= 0 && spanStart < spanEnd) {
                            r10.LJIJJ(spanned2.subSequence(spanStart, spanEnd));
                        }
                    }
                    r10.LJIIZILJ(true);
                    r10.LIZ(16);
                    Rect rect = new Rect();
                    Layout layout = this.LJIILIIL.getLayout();
                    if (layout != null && spanStart >= 0 && spanEnd > spanStart) {
                        Path path = new Path();
                        layout.getSelectionPath(spanStart, spanEnd, path);
                        RectF rectF = new RectF();
                        path.computeBounds(rectF, true);
                        if (!rectF.isEmpty()) {
                            rectF.round(rect);
                            rect.offset(this.LJIILIIL.getTotalPaddingLeft(), this.LJIILIIL.getTotalPaddingTop());
                        }
                    }
                    if (rect.isEmpty()) {
                        rect.set(0, 0, this.LJIILIIL.getWidth(), this.LJIILIIL.getHeight());
                    }
                    r10.LJIIL(rect);
                }
            });
        }
    }
}
