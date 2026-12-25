package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;

/* renamed from: X.0wFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231330wFp {
    public static final String LIZ(BaseTemplate baseTemplate) {
        String str = (String) baseTemplate.Mc().queryData.extras.get("story_remix_original_item_author_id");
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final String LIZIZ(BaseTemplate baseTemplate) {
        String str = (String) baseTemplate.Mc().queryData.extras.get("story_remix_original_item_id");
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final String LIZJ(BaseTemplate baseTemplate) {
        String str = (String) baseTemplate.Mc().queryData.extras.get("story_remix_user_id");
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
