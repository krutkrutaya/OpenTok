package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.InputImage;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;

/* renamed from: X.1UUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUD {
    public static InputBlock LIZ(InputImage inputImage) {
        return new InputBlock("image", null, null, null, null, inputImage, null, null, null, false, null, false, null);
    }

    public static InputBlock LIZIZ(String str, MentionDataItem mentionDataItem) {
        return new InputBlock("mention", null, mentionDataItem, null, str, null, null, null, null, false, null, false, null);
    }

    public static InputBlock LIZLLL(String str) {
        return new InputBlock("text", str, null, null, null, null, null, null, null, false, null, false, null);
    }
}
