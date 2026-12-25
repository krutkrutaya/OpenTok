package X;

import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightLoadMoreConfig;
import com.ss.android.ugc.aweme.strategy.tier.TieredConfig;

/* renamed from: X.0I4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79500I4m {
    public static final InboxSkylightLoadMoreConfig LIZ = new InboxSkylightLoadMoreConfig(true, 20, 20, 20, 10, 12, 2, -1, 4);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C79510I4n());

    public static InboxSkylightLoadMoreConfig LIZ() {
        InboxSkylightLoadMoreConfig inboxSkylightLoadMoreConfig = (InboxSkylightLoadMoreConfig) ((TieredConfig) C79520I4o.LIZIZ.getValue()).currentConfig();
        return inboxSkylightLoadMoreConfig == null ? (InboxSkylightLoadMoreConfig) LIZIZ.getValue() : inboxSkylightLoadMoreConfig;
    }

    public static boolean LIZIZ() {
        return LIZ().enableLoadMore;
    }
}
