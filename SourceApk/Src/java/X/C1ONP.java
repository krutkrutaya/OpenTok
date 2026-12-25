package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.StaticLayout;
import android.text.TextPaint;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.cell.interact.decision.BaseFcpDecisionContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.FcpAnnotationContainer;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1ONP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONP {
    public static final StaticLayout LIZ(TuxTextView tuxTextView, Spanned spanned, int i) {
        if (i < 1) {
            i = 1;
        }
        TextPaint paint = tuxTextView.getPaint();
        return StaticLayout.Builder.obtain(spanned, 0, ((SpannedString) spanned).length(), paint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(tuxTextView.getLineSpacingExtra(), tuxTextView.getLineSpacingMultiplier()).setIncludePad(tuxTextView.getIncludeFontPadding()).build();
    }

    public static SpannedString LIZIZ(FcpAnnotationContainer fcpAnnotationContainer, TuxTextView tuxTextView, List list) throws 09uT {
        int lineCount;
        Pair<Integer, Integer> pairLIZJ;
        0FiB r12;
        FeedComponentPriorityData feedComponentPriorityDataLIZ;
        Map map;
        GlobalComponentData globalComponentData;
        if (list.isEmpty()) {
            return new SpannedString("");
        }
        int maxWidth = tuxTextView.getMaxWidth();
        if (maxWidth <= 0 && (maxWidth = tuxTextView.getWidth()) <= 0) {
            maxWidth = tuxTextView.getMeasuredWidth();
        }
        int compoundPaddingLeft = maxWidth - (tuxTextView.getCompoundPaddingLeft() + tuxTextView.getCompoundPaddingRight());
        if (compoundPaddingLeft < 1) {
            compoundPaddingLeft = 1;
        }
        int size = list.size() - 1;
        SpannableStringBuilder spannableStringBuilderLIZ = C60880KRf.LIZ(tuxTextView, list);
        SpannableStringBuilder spannableStringBuilderLJ = C60880KRf.LJ(tuxTextView, (0FgE) ListProtector.get(list, size), size == 0, true);
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(spannableStringBuilderLIZ).append((CharSequence) spannableStringBuilderLJ);
        SpannedString spannedString = new SpannedString(spannableStringBuilderAppend);
        StaticLayout staticLayoutLIZ = LIZ(tuxTextView, spannedString, compoundPaddingLeft);
        int lineCount2 = staticLayoutLIZ.getLineCount();
        fcpAnnotationContainer.getClass();
        08iK r0 = 08qb.LIZ(fcpAnnotationContainer);
        ((BaseFcpDecisionContainer) fcpAnnotationContainer).LLJJJJLIIL = r0;
        boolean z = (r0 == null || (feedComponentPriorityDataLIZ = r0.LIZ()) == null || (map = feedComponentPriorityDataLIZ.globalComponentMap) == null || (globalComponentData = (GlobalComponentData) map.get(((0FgE) ListProtector.get(list, size)).LIZ)) == null || globalComponentData.getShowStrategy() != 2) ? false : true;
        if (lineCount2 <= 2 || z) {
            return spannedString;
        }
        SpannedString spannedString2 = new SpannedString(spannableStringBuilderLIZ);
        if (spannedString2.length() == 0) {
            lineCount = 0;
        } else {
            lineCount = LIZ(tuxTextView, spannedString2, compoundPaddingLeft).getLineCount();
            if (lineCount == lineCount2) {
                return spannedString;
            }
        }
        int i = lineCount2 - 1;
        if (i < 0 || i >= staticLayoutLIZ.getLineCount() || (pairLIZJ = C60880KRf.LIZJ(spannedString, staticLayoutLIZ.getLineStart(i), staticLayoutLIZ.getLineEnd(i))) == null) {
            return spannedString;
        }
        float fMeasureText = tuxTextView.getPaint().measureText("…");
        0FgE r13 = (0FgE) ListProtector.get(list, size);
        0FiB r122 = r13.LIZIZ.LIZ;
        int i2 = (!(r122 instanceof 0FiB) || (r12 = r122) == null || r12.LIZIZ == null) ? 0 : C60880KRf.LJFF(tuxTextView, r13).LIZLLL.LIZ;
        int iMax = Math.max(lineCount, 2) - 1;
        int i3 = iMax + 1;
        if (iMax > i3) {
            return spannedString;
        }
        while (iMax >= 0 && iMax < staticLayoutLIZ.getLineCount()) {
            Pair pair = new Pair(Integer.valueOf(staticLayoutLIZ.getLineStart(iMax)), Integer.valueOf(staticLayoutLIZ.getLineEnd(iMax)));
            if (((Number) pair.getSecond()).intValue() >= ((Number) pairLIZJ.getFirst()).intValue() && ((Number) pair.getSecond()).intValue() < ((Number) pairLIZJ.getSecond()).intValue()) {
                float f = i2 + fMeasureText;
                if (tuxTextView.getPaint().measureText(spannableStringBuilderAppend.subSequence(((Number) pairLIZJ.getFirst()).intValue(), Math.min(((Number) pair.getSecond()).intValue() + 1, ((Number) pairLIZJ.getSecond()).intValue())).toString()) > 50 + f) {
                    return new SpannedString(new SpannableStringBuilder(spannableStringBuilderLIZ).append((CharSequence) C60880KRf.LIZIZ(tuxTextView, spannableStringBuilderLJ, (((Number) pair.getSecond()).intValue() - ((Number) pairLIZJ.getFirst()).intValue()) + 1, (0FgE) ListProtector.get(list, size), (int) f)));
                }
            }
            if (iMax == i3) {
                return spannedString;
            }
            iMax++;
        }
        return spannedString;
    }
}
