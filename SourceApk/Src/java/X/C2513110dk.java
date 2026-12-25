package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.10dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2513110dk extends AbstractC2512910di<C2513110dk> {
    public C2513110dk(1AnL r3, Aweme aweme, Map<String, String> map) {
        super("review_dashboard_click", map);
        LJ("button_type", r3.getMobValue());
        if (aweme != null) {
            LJ("group_id", aweme.getAid());
        }
    }
}
