package X;

import android.graphics.Color;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17wG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2278017wG {
    public static final RankAnimationInfo LIZ(RankAnimationInfo rankAnimationInfo) {
        RankAnimationInfo rankAnimationInfo2 = new RankAnimationInfo();
        rankAnimationInfo2.type = rankAnimationInfo.type;
        rankAnimationInfo2.backgroundColorString = rankAnimationInfo.backgroundColorString;
        rankAnimationInfo2.setBackgroundColor(rankAnimationInfo.getBackgroundColor());
        rankAnimationInfo2.contentText = rankAnimationInfo.contentText;
        rankAnimationInfo2.setContent(rankAnimationInfo.getContent());
        rankAnimationInfo2.duration = rankAnimationInfo.duration;
        List<Text> list = rankAnimationInfo.tileContent;
        rankAnimationInfo2.tileContent = list != null ? new ArrayList(list) : new ArrayList();
        return rankAnimationInfo2;
    }

    public static final int LIZIZ(int i, String str) {
        if (str == null || str.length() == 0) {
            return i;
        }
        try {
            return Color.parseColor(str);
        } catch (Exception unused) {
            return i;
        }
    }

    public static final int LIZJ(CharSequence charSequence) {
        String string;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        return string.hashCode();
    }

    public static final String LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '[' && cCharAt != ']') {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }
}
