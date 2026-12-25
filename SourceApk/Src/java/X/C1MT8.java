package X;

import android.content.Context;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeTextConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeTextStruct;
import java.util.List;
import java.util.regex.Matcher;
import kotlin.Unit;

/* renamed from: X.1MT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MT8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, SpannableStringBuilder spannableStringBuilder, NoticeTextStruct noticeTextStruct, boolean z) {
        String str;
        Integer numLJ;
        Integer numLIZIZ;
        List list;
        Integer numLJ2;
        Integer numLIZIZ2;
        String str2;
        String str3;
        String str4;
        NoticeTextConfig noticeTextConfig;
        String str5;
        NoticeTextConfig noticeTextConfig2;
        String str6;
        NoticeTextConfig noticeTextConfig3 = noticeTextStruct.content;
        if (noticeTextConfig3 == null || (str = noticeTextConfig3.text) == null) {
            return;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            if (z) {
                str6 = noticeTextConfig3.color;
                if (str6 == null) {
                    str6 = "";
                }
                numLJ = 0B1e.LJ(context, str6);
                030D.constructor-impl(numLJ);
            } else {
                str6 = noticeTextConfig3.unHighlightColor;
                if (str6 == null) {
                    str6 = "";
                }
                numLJ = 0B1e.LJ(context, str6);
                030D.constructor-impl(numLJ);
            }
        } catch (Throwable th) {
            numLJ = new 030F(th);
            030D.constructor-impl(numLJ);
        }
        if (030D.isFailure-impl(numLJ)) {
            numLJ = null;
        }
        Integer num = numLJ;
        try {
            02zH r02 = 0B1e.LIZ;
            if (!z ? (noticeTextConfig = noticeTextStruct.content) == null || (str5 = noticeTextConfig.unHighlightFont) == null : (noticeTextConfig2 = noticeTextStruct.content) == null || (str5 = noticeTextConfig2.font) == null) {
                str5 = "";
            }
            numLIZIZ = 0B1e.LIZIZ(str5);
            030D.constructor-impl(numLIZIZ);
        } catch (Throwable th2) {
            numLIZIZ = new 030F(th2);
            030D.constructor-impl(numLIZIZ);
        }
        if (030D.isFailure-impl(numLIZIZ)) {
            numLIZIZ = null;
        }
        Integer num2 = numLIZIZ;
        Matcher matcher = PatternProtector.compile("\\[\\[text_link_(\\d)]]").matcher(str);
        List list2 = noticeTextStruct.textConfigs;
        boolean z2 = false;
        int size = list2 != null ? list2.size() : 0;
        int iEnd = 0;
        while (matcher.find()) {
            if (iEnd != matcher.start()) {
                String strSubstring = str.substring(iEnd, matcher.start());
                spannableStringBuilder.append((CharSequence) strSubstring);
                if (num != null) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), spannableStringBuilder.length() - strSubstring.length(), spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
                if (num2 != null) {
                    try {
                        spannableStringBuilder.setSpan(new 0BD5(num2.intValue(), z2), spannableStringBuilder.length() - strSubstring.length(), spannableStringBuilder.length(), 33);
                    } catch (Throwable unused2) {
                    }
                }
            }
            iEnd = matcher.end();
            int iIntValue = -1;
            try {
                iIntValue = CastIntegerProtector.valueOf(matcher.group(1)).intValue() - 1;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
            if (size > iIntValue && (list = noticeTextStruct.textConfigs) != null && 03SI.LJJLIIIJ(iIntValue, list) != null) {
                List list3 = noticeTextStruct.textConfigs;
                NoticeTextConfig noticeTextConfig4 = list3 != null ? (NoticeTextConfig) ListProtector.get(list3, iIntValue) : null;
                try {
                    02zH r03 = 0B1e.LIZ;
                    if (!z ? noticeTextConfig4 == null || (str4 = noticeTextConfig4.unHighlightColor) == null : noticeTextConfig4 == null || (str4 = noticeTextConfig4.color) == null) {
                        str4 = "";
                    }
                    numLJ2 = 0B1e.LJ(context, str4);
                    030D.constructor-impl(numLJ2);
                } catch (Throwable th4) {
                    numLJ2 = new 030F(th4);
                    030D.constructor-impl(numLJ2);
                }
                if (030D.isFailure-impl(numLJ2)) {
                    numLJ2 = null;
                }
                Integer num3 = numLJ2;
                try {
                    02zH r04 = 0B1e.LIZ;
                    if (!z ? noticeTextConfig4 == null || (str3 = noticeTextConfig4.unHighlightFont) == null : noticeTextConfig4 == null || (str3 = noticeTextConfig4.font) == null) {
                        str3 = "";
                    }
                    numLIZIZ2 = 0B1e.LIZIZ(str3);
                    030D.constructor-impl(numLIZIZ2);
                } catch (Throwable th5) {
                    numLIZIZ2 = new 030F(th5);
                    030D.constructor-impl(numLIZIZ2);
                }
                if (030D.isFailure-impl(numLIZIZ2)) {
                    numLIZIZ2 = null;
                }
                Integer num4 = numLIZIZ2;
                if (noticeTextConfig4 == null || (str2 = noticeTextConfig4.text) == null) {
                    str2 = "";
                }
                spannableStringBuilder.append((CharSequence) str2);
                if (num3 != null) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(num3.intValue()), spannableStringBuilder.length() - str2.length(), spannableStringBuilder.length(), 33);
                    } catch (Throwable unused3) {
                    }
                } else if (num != null) {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), spannableStringBuilder.length() - str2.length(), spannableStringBuilder.length(), 33);
                }
                if (num4 != null) {
                    try {
                        spannableStringBuilder.setSpan(new 0BD5(num4.intValue(), false), spannableStringBuilder.length() - str2.length(), spannableStringBuilder.length(), 33);
                    } catch (Throwable unused4) {
                    }
                } else if (num2 != null) {
                    spannableStringBuilder.setSpan(new 0BD5(num2.intValue(), false), spannableStringBuilder.length() - str2.length(), spannableStringBuilder.length(), 33);
                }
            }
            z2 = false;
        }
        if (iEnd < str.length()) {
            String strSubstring2 = str.substring(iEnd);
            spannableStringBuilder.append((CharSequence) strSubstring2);
            if (num != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), spannableStringBuilder.length() - strSubstring2.length(), spannableStringBuilder.length(), 33);
                } catch (Throwable unused5) {
                }
            }
            if (num2 != null) {
                try {
                    spannableStringBuilder.setSpan(new 0BD5(num2.intValue(), z2), spannableStringBuilder.length() - strSubstring2.length(), spannableStringBuilder.length(), 33);
                } catch (Throwable unused6) {
                }
            }
        }
    }

    public static SpannableStringBuilder LIZIZ(SpannableStringBuilder spannableStringBuilder, TextPaint textPaint, int i, int i2, int i3, int i4, boolean z) {
        int iOffsetByCodePoints;
        if (i < 0) {
            return spannableStringBuilder;
        }
        DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        if (dynamicLayout.getLineCount() <= i2) {
            if (z || spannableStringBuilder.length() - 1 < i3 || dynamicLayout.getLineStart(dynamicLayout.getLineCount() - 1) != spannableStringBuilder.length() - i3) {
                return spannableStringBuilder;
            }
            CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence((spannableStringBuilder.length() - i3) - 1, spannableStringBuilder.length());
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder.subSequence(0, (spannableStringBuilder.length() - i3) - 1));
            spannableStringBuilder2.append((CharSequence) "\n");
            spannableStringBuilder2.append(charSequenceSubSequence);
            return spannableStringBuilder2;
        }
        float fMeasureText = i - (textPaint.measureText("... ") + i4);
        int lineStart = dynamicLayout.getLineStart(i2 - 1);
        String string = spannableStringBuilder.toString();
        while (lineStart < spannableStringBuilder.length() - i3 && '\n' != spannableStringBuilder.charAt(lineStart) && (iOffsetByCodePoints = string.offsetByCodePoints(lineStart, 1)) <= spannableStringBuilder.length()) {
            fMeasureText -= textPaint.measureText(spannableStringBuilder, lineStart, iOffsetByCodePoints);
            if (fMeasureText <= 0.0f) {
                break;
            }
            lineStart = iOffsetByCodePoints;
        }
        CharSequence charSequenceSubSequence2 = spannableStringBuilder.subSequence(spannableStringBuilder.length() - i3, spannableStringBuilder.length());
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(spannableStringBuilder.subSequence(0, lineStart));
        spannableStringBuilder3.append((CharSequence) "... ");
        spannableStringBuilder3.append(charSequenceSubSequence2);
        return spannableStringBuilder3;
    }
}
