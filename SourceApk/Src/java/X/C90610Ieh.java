package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;

/* renamed from: X.0Ieh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90610Ieh {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Aweme aweme) {
        String contentDiffType;
        return ((aweme != null ? AwemeBizExtKt.getContentDiffType(aweme) : null) == null || TextUtils.isEmpty(AwemeBizExtKt.getContentDiffType(aweme)) || (contentDiffType = AwemeBizExtKt.getContentDiffType(aweme)) == null) ? "unknown" : contentDiffType;
    }

    public static final void LIZIZ(Aweme aweme, String str) {
        if (07PW.LIZ() <= 0 || aweme == null) {
            return;
        }
        AwemeBizExtKt.setContentDiffType(aweme, str);
    }
}
