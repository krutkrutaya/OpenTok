package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import java.util.Map;

/* renamed from: X.17iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2191617iK implements 1Jx0 {
    public final /* synthetic */ C17VS LIZ;
    public final /* synthetic */ C2192217iQ LIZIZ;
    public final /* synthetic */ 1JwC LIZJ;
    public final /* synthetic */ LinkControlWidget LIZLLL;

    public C2191617iK(LinkControlWidget linkControlWidget, C17VS c17vs, C2192217iQ c2192217iQ, 1JwC r4) {
        this.LIZLLL = linkControlWidget;
        this.LIZ = c17vs;
        this.LIZIZ = c2192217iQ;
        this.LIZJ = r4;
    }

    public final void LIZ() {
        C2123017Tm c2123017Tm = this.LIZ.LJ;
        if (c2123017Tm != null) {
            c2123017Tm.invoke(Boolean.TRUE);
        }
        this.LIZ.LJ = null;
    }

    public final void LIZIZ(int i) {
        if (i == 0) {
            this.LIZLLL.q0(this.LIZJ, (ReserveInfo) null, "open_cohost_list_from_start_link_jsb", "onJSBStartLinkEvent", this.LIZ.LIZIZ, this.LIZIZ, (Map) null);
            this.LIZLLL.LLLFF.getClass();
            return;
        }
        C2123017Tm c2123017Tm = this.LIZ.LJ;
        if (c2123017Tm != null) {
            c2123017Tm.invoke(Boolean.FALSE);
        }
        C17VS c17vs = this.LIZ;
        c17vs.LJ = null;
        LinkControlWidget linkControlWidget = this.LIZLLL;
        C2192217iQ c2192217iQ = this.LIZIZ;
        1JwC r3 = this.LIZJ;
        linkControlWidget.getClass();
        if (c2192217iQ == null || !c2192217iQ.LJ) {
            return;
        }
        linkControlWidget.q0(r3, (ReserveInfo) null, "open_cohost_list_from_start_link_jsb", "onJSBStartLinkEvent_autoInviteFallback", c17vs.LIZIZ, (C2192217iQ) null, (Map) null);
        linkControlWidget.LLLFF.getClass();
    }

    public final void LIZJ(Throwable th, boolean z) {
        C2123017Tm c2123017Tm = this.LIZ.LJ;
        if (c2123017Tm != null) {
            c2123017Tm.invoke(Boolean.FALSE);
        }
        C17VS c17vs = this.LIZ;
        c17vs.LJ = null;
        LinkControlWidget linkControlWidget = this.LIZLLL;
        C2192217iQ c2192217iQ = this.LIZIZ;
        1JwC r3 = this.LIZJ;
        linkControlWidget.getClass();
        if (c2192217iQ == null || !c2192217iQ.LJ) {
            return;
        }
        linkControlWidget.q0(r3, (ReserveInfo) null, "open_cohost_list_from_start_link_jsb", "onJSBStartLinkEvent_autoInviteFallback", c17vs.LIZIZ, (C2192217iQ) null, (Map) null);
        linkControlWidget.LLLFF.getClass();
    }
}
