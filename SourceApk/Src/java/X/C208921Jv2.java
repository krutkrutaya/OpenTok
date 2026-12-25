package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBattleEggDiagLogSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePrompt;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePromptElem;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208921Jv2 {
    public static String LIZ;

    public static final SpannableStringBuilder LIZ(0Jtu r5, SpannableStringBuilder spannableStringBuilder, boolean z) {
        if (TextUtils.isEmpty(spannableStringBuilder)) {
            return new SpannableStringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (z) {
            try {
                spannableStringBuilder.setSpan(new AbsoluteSizeSpan(11, true), 0, spannableStringBuilder.length(), 34);
            } catch (Throwable unused) {
            }
            r5.setGravity(050n.LJJ() ? 21 : 19);
            r5.LJJJLIIL();
            return spannableStringBuilder;
        }
        try {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(13, true), 0, spannableStringBuilder.length(), 34);
        } catch (Throwable unused2) {
        }
        r5.setGravity(17);
        r5.LJJJLZIJ();
        return spannableStringBuilder;
    }

    public static final SpannableStringBuilder LIZIZ(BattlePrompt battlePrompt) {
        if (battlePrompt == null) {
            return new SpannableStringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (TextUtils.isEmpty(battlePrompt.promptKey)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("promptKey empty, ");
            sbLIZ.append(C208931Jv3.LIZIZ(battlePrompt));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (LiveMatchBattleEggDiagLogSetting.INSTANCE.getValue() && !Intrinsics.LJI(LIZ, "empty_key")) {
                LIZ = "empty_key";
                C208931Jv3.LIZJ("prompt_render", strLIZIZ);
            }
            return new SpannableStringBuilder(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        String str = battlePrompt.promptKey;
        List<BattlePromptElem> list = battlePrompt.promptElements;
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        0Iea.LIZJ().getClass();
        String strLIZIZ2 = 0Iea.LIZIZ(str);
        boolean z = false;
        if (strLIZIZ2 == null || strLIZIZ2.length() == 0) {
            String str2 = str == null ? AbstractJsonLexerKt.NULL : str;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("starling_miss key=");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(C208931Jv3.LIZIZ(battlePrompt));
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            if (LiveMatchBattleEggDiagLogSetting.INSTANCE.getValue() && !Intrinsics.LJI(LIZ, str2)) {
                LIZ = str2;
                C208931Jv3.LIZJ("prompt_render", strLIZIZ3);
            }
        }
        if (strLIZIZ2 == null) {
            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJIJIIJI(strLIZIZ2, "<", false) && c0.LJJIJIIJI(strLIZIZ2, ">", false)) {
            for (BattlePromptElem battlePromptElem : list) {
                if (!TextUtils.isEmpty(battlePromptElem.promptFieldKey)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(Typography.less);
                    sbLIZ3.append(battlePromptElem.promptFieldKey);
                    sbLIZ3.append(Typography.greater);
                    if (!c0.LJJIJIIJI(strLIZIZ2, 02y4.LIZIZ(sbLIZ3), false)) {
                        continue;
                    } else {
                        if (battlePromptElem.promptFieldKey == null) {
                            Unit.LIZ.getClass();
                            throw new IllegalArgumentException("kotlin.Unit");
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(Typography.less);
                        sbLIZ4.append(battlePromptElem.promptFieldKey);
                        sbLIZ4.append(Typography.greater);
                        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                        String str3 = battlePromptElem.promptFieldValue;
                        if (str3 == null) {
                            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        strLIZIZ2 = w.LJJII(strLIZIZ2, strLIZIZ4, str3, false);
                    }
                }
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!TextUtils.isEmpty(strLIZIZ2)) {
            int iLJJJJI = c0.LJJJJI(strLIZIZ2, "{", 0, false, 6);
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ2, "}", 0, false, 6);
            if (c0.LJJIJIIJI(strLIZIZ2, "{", false) && c0.LJJIJIIJI(strLIZIZ2, "}", false)) {
                strLIZIZ2 = w.LJJII(w.LJJII(strLIZIZ2, "{", _UrlKt.FRAGMENT_ENCODE_SET, false), "}", _UrlKt.FRAGMENT_ENCODE_SET, false);
            }
            spannableStringBuilder.append((CharSequence) strLIZIZ2);
            if (iLJJJJI >= 0 && iLJJJJI < iLJJJJI2) {
                z = true;
            }
            if (z) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(ColorProtector.parseColor("#FACE15")), iLJJJJI, iLJJJJI2 - 1, 34);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }
}
