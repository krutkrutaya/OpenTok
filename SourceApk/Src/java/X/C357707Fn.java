package X;

import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C357707Fn extends 02zD implements Function0<0COF> {
    public final /* synthetic */ RootPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C357707Fn(RootPanelComponent rootPanelComponent) {
        super(0);
        this.LL = rootPanelComponent;
    }

    public final Object invoke() {
        String eventType;
        05AF r0 = this.LL.getPanelContext().LIZJ;
        if (r0 == null || (eventType = r0.getEventType()) == null) {
            eventType = "";
        }
        return new 0COF(eventType);
    }
}
