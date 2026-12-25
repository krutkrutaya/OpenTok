package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ksf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232931Ksf implements 0Ng8 {
    public int LIZ;
    public final /* synthetic */ TemplateFragment LIZIZ;

    public C232931Ksf(TemplateFragment templateFragment) {
        this.LIZIZ = templateFragment;
    }

    public final void onCancelSuccess() {
        Function0<Unit> function0;
        0Tkv r0;
        C231201Kps c231201Kps;
        this.LIZIZ.LLJJJJLIIL.notifyItemChanged(this.LIZ);
        C232971Ksj c232971Ksj = this.LIZIZ.LL;
        0TEm r1 = (c232971Ksj == null || (c231201Kps = c232971Ksj.LIZLLL) == null) ? null : c231201Kps.LIZJ;
        if (0sBI.LIZ() && r1 != 0TEm.PREVIEW_SETTING && r1 != 0TEm.PREVIEW_BOARD_ICON && r1 != 0TEm.PREVIEW_PLAYBOOK && r1 != 0TEm.PREVIEW_TOOLBAR_PLAYBOOK && (r0 = 0s83.LIZ()) != null) {
            r0.LJI((Function1) null);
        }
        if (!0sBI.LIZ() || (function0 = this.LIZIZ.LLJL) == null) {
            return;
        }
        function0.invoke();
    }
}
