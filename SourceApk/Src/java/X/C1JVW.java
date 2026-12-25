package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.1JVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVW {
    public final InterfaceC195611JVi LIZ;
    public final LiveWidget LIZIZ;
    public final String LIZJ;
    public final 0SZc LIZLLL;

    public C1JVW(C1JVK c1jvk, MultiMatchAnchorWidget multiMatchAnchorWidget, String str, 0SZc r4) {
        this.LIZ = c1jvk;
        this.LIZIZ = multiMatchAnchorWidget;
        this.LIZJ = str;
        this.LIZLLL = r4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowChooseModePanelParams(launcherCallback=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerWidget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
