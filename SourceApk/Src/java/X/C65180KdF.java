package X;

import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65180KdF extends 02zD implements Function0<InboxFirstScreenAnchorTracker> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65180KdF(InboxPageWidgetContainer inboxPageWidgetContainer) {
        super(0);
        this.LL = inboxPageWidgetContainer;
    }

    public final Object invoke() {
        if (!C74710Ksc.LIZ()) {
            return null;
        }
        InboxPageWidgetContainer inboxPageWidgetContainer = this.LL;
        return new InboxFirstScreenAnchorTracker(inboxPageWidgetContainer, new 0TOR(inboxPageWidgetContainer));
    }
}
