package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ig5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91470Ig5 extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ LiveCheckAliveWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91470Ig5(LiveCheckAliveWidget liveCheckAliveWidget) {
        super(0);
        this.LL = liveCheckAliveWidget;
    }

    public final Object invoke() {
        03cw r2 = 06xE.LJ(this.LL.widgetCallback.getFragment());
        if (r2 != null) {
            return C157604nN.LIZ(r2, IViewPagerComponentAbility.class, null);
        }
        return null;
    }
}
