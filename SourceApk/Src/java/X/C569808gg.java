package X;

import android.view.TouchDelegate;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.hotspot.FeedHotspotMonitorSettingConfig;
import java.util.Set;

/* renamed from: X.08gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C569808gg {
    public final View LIZ;

    public C569808gg(View view) {
        this.LIZ = view;
    }

    public final void LIZ(View view) {
        C092Q c092q;
        C092W c092w;
        if (!(this.LIZ.getTouchDelegate() instanceof C092Q)) {
            this.LIZ.setTouchDelegate(new C092Q(this.LIZ, new C6962092o()));
        }
        TouchDelegate touchDelegate = this.LIZ.getTouchDelegate();
        if (!(touchDelegate instanceof C092Q) || (c092q = (C092Q) touchDelegate) == null) {
            return;
        }
        Object tag = view.getTag(2131368499);
        if ((tag instanceof C6963092p) && (c092w = (C092W) tag) != null) {
            c092q.LIZ(c092w);
        }
        C6963092p c6963092p = new C6963092p(view, this.LIZ, new C6968092u(this, view));
        c092q.LIZIZ.LIZ(c6963092p);
        view.setTag(2131368499, c6963092p);
    }

    public final void LIZIZ(View view, 09cR r6) {
        String strLIZIZ;
        C092Q c092q;
        C092W c092w;
        Set set;
        if (view == null || r6 == null || (strLIZIZ = r6.LIZIZ()) == null || strLIZIZ.length() == 0) {
            return;
        }
        0C7q.LIZ.getClass();
        FeedHotspotMonitorSettingConfig feedHotspotMonitorSettingConfig = (FeedHotspotMonitorSettingConfig) 0C7q.LIZIZ.getValue();
        if (feedHotspotMonitorSettingConfig == null || (set = feedHotspotMonitorSettingConfig.blacklist) == null || !C03SI.LJJJJJL(r6.LIZIZ(), set)) {
            if (!(this.LIZ.getTouchDelegate() instanceof C092Q)) {
                this.LIZ.setTouchDelegate(new C092Q(this.LIZ, new C6962092o()));
            }
            TouchDelegate touchDelegate = this.LIZ.getTouchDelegate();
            if (!(touchDelegate instanceof C092Q) || (c092q = (C092Q) touchDelegate) == null) {
                return;
            }
            Object tag = view.getTag(2131368499);
            if ((tag instanceof C6966092s) && (c092w = (C092W) tag) != null) {
                c092q.LIZ(c092w);
            }
            C6966092s c6966092s = new C6966092s(view, r6, this.LIZ);
            c092q.LIZIZ.LIZ(c6966092s);
            view.setTag(2131368499, c6966092s);
        }
    }

    public final void LIZJ(View view) {
        C092Q c092q;
        C092W c092w;
        if (!(this.LIZ.getTouchDelegate() instanceof C092Q)) {
            this.LIZ.setTouchDelegate(new C092Q(this.LIZ, new C6962092o()));
        }
        TouchDelegate touchDelegate = this.LIZ.getTouchDelegate();
        if (!(touchDelegate instanceof C092Q) || (c092q = (C092Q) touchDelegate) == null) {
            return;
        }
        Object tag = view.getTag(2131368499);
        if ((tag instanceof C092W) && (c092w = (C092W) tag) != null) {
            c092q.LIZ(c092w);
        }
        C6954092g c6954092g = new C6954092g(view, this.LIZ, new 0dM5(this, view));
        c092q.LIZIZ.LIZ(c6954092g);
        view.setTag(2131368499, c6954092g);
    }

    public final void LIZLLL(View view) {
        C092Q c092q;
        if (view == null) {
            return;
        }
        Object tag = view.getTag(2131368499);
        if (tag != null) {
            view.setTag(2131368499, null);
        }
        if (tag instanceof C092W) {
            TouchDelegate touchDelegate = this.LIZ.getTouchDelegate();
            if (!(touchDelegate instanceof C092Q) || (c092q = (C092Q) touchDelegate) == null) {
                return;
            }
            c092q.LIZ((C092W) tag);
        }
    }
}
