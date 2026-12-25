package X;

import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightLoadMoreConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0I4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79510I4n extends 02zD implements Function0<InboxSkylightLoadMoreConfig> {
    public C79510I4n() {
        super(0);
    }

    public final Object invoke() {
        InboxSkylightLoadMoreConfig inboxSkylightLoadMoreConfig;
        try {
            inboxSkylightLoadMoreConfig = (InboxSkylightLoadMoreConfig) m.LJIIIZ().LJIJI(InboxSkylightLoadMoreConfig.class, C79500I4m.LIZ, "tt_inbox_skylight_support_load_more", true);
            030D.constructor-impl(inboxSkylightLoadMoreConfig);
        } catch (Throwable th) {
            inboxSkylightLoadMoreConfig = new 030F(th);
            030D.constructor-impl(inboxSkylightLoadMoreConfig);
        }
        return (030D.isFailure-impl(inboxSkylightLoadMoreConfig) || inboxSkylightLoadMoreConfig == null) ? C79500I4m.LIZ : inboxSkylightLoadMoreConfig;
    }
}
