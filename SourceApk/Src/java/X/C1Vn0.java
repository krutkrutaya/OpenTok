package X;

import android.content.Context;
import bej.p;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VN0 implements IGetPublishDraftCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C1VN0(String str, Context context) {
        this.LIZ = str;
        this.LIZIZ = context;
    }

    public final void onFail() {
        06WW.LJIL("PublishBroadcastReceiver retry onFail");
    }

    public final void onSuccess(AwemeDraft awemeDraft) {
        CreativeToolsPluginService creativeToolsPluginService;
        String strLIZ = awemeDraft.LIZ();
        06WW r0 = 06WW.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishBroadcastReceiver retry onSuccess draftCreationId:");
        sbLIZ.append(strLIZ);
        06WW.LJIJI(02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(this.LIZ, strLIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PublishBroadcastReceiver retry CreationIdNotEqual intent:");
            sbLIZ2.append(this.LIZ);
            sbLIZ2.append(" draft:");
            sbLIZ2.append(strLIZ);
            06WW.LJIL(02y4.LIZIZ(sbLIZ2));
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("action_type", "publish");
        c0ag4.LJ("creation_id", strLIZ);
        19TT.LIZ(c0ag4, awemeDraft, "broadcast");
        c0ag4.LJ("enter_from", "notification");
        c0ag4.LJ("enter_method", "click_retry");
        047M.LJIIZILJ("publish_retry", c0ag4.LIZ);
        if (((Boolean) C1TX9.LIZ.getValue()).booleanValue() && 0olU.LIZ() && ((creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(this.LIZIZ))) {
            06WW.LJIJI("PublishBroadcastReceiver retry skipped: VE plugin not ready");
            return;
        }
        p.LJIILJJIL.getClass();
        07Az.LIZ(new 06tX(true, true));
        String strLIZJ = 06WW.LIZJ(0GRI.LIZIZ(awemeDraft, (PublishFailureReason) null, true));
        06WW.LJJ();
        if (strLIZJ == null) {
            05xg.LJII(C58930AgJ.LIZIZ, "PublishFromDraft Already In publish, can not start new");
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("PublishBroadcastReceiver bind publishId:");
        sbLIZ3.append(strLIZJ);
        sbLIZ3.append(" topPage:");
        sbLIZ3.append(abstractC043504OaLJ);
        06WW.LJIJI(02y4.LIZIZ(sbLIZ3));
        if (strLIZJ != null) {
            C04ND.LIZ.getPublishService().getClass();
            if (abstractC043504OaLJ == null || !(abstractC043504OaLJ.LIZ instanceof C04FK)) {
                05xg.LIZ("PublishService bindProgressHost post retry event");
                07Az.LIZIZ(new 06VO(strLIZJ));
            } else {
                05xg.LIZ("PublishService bindProgressHost direct bind");
                new MainActivityCallback(abstractC043504OaLJ, strLIZJ);
            }
        }
    }
}
