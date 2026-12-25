package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import zu4.m;

/* renamed from: X.0cgc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200420cgc {
    public final Context LIZ;

    public C200420cgc(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(IAVDraftService iAVDraftService, ShortVideoContext shortVideoContext) {
        Activity activityLIZ;
        ICreativeSAAService iCreativeSAAService;
        CreativeFlowData creativeFlowData;
        IAccountService accountService = C037104Lo.LIZ().getAccountService();
        if (!accountService.isLogin()) {
            Activity activityLIZ2 = 08Y2.LIZ(this.LIZ);
            if (activityLIZ2 == null) {
                return;
            }
            accountService.login(activityLIZ2, "shoot_page_edit_tab", (06Pl) null);
            return;
        }
        if (shortVideoContext != null && (creativeFlowData = shortVideoContext.creativeFlowData) != null) {
            if (creativeFlowData.getEditorProModel() == null) {
                creativeFlowData.setEditorProModel(new EditorProModel(false, (String) null, false, false, "", false, 0L, (Long) null, (Long) null, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), false, false, false, 0, false, false, false, false, 0, false, false, (Integer) null, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), false, -1, -1, "", false, false, (List) null, (List) null, new ArrayList(), (String) null, new ArrayList(), new ArrayList(), new ArrayList(), new LinkedHashMap(), new ArrayList(), new ArrayList(), new ArrayList(), (EditorProEffectInfo) null, (EditorProEffectInfo) null, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), (Boolean) null, new ArrayList(), new ConcurrentHashMap(), new ArrayList(), false, false, "", false, -1L, false, (String) null, false, false));
            }
            EditorProModel editorProModel = creativeFlowData.getEditorProModel();
            if (editorProModel != null) {
                editorProModel.setOpenEditToolType("add_draft");
            }
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "shoot_page_edit_tab", bundle);
        00fM.LJJIL("enter_method", "click_editor_tab_drafts", bundle);
        if (iAVDraftService != null) {
            iAVDraftService.openDraftActivity(this.LIZ, bundle);
        }
        if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_editor_tab_draft_keep_host_fix_enable", true, true) || (activityLIZ = 08Y2.LIZ(this.LIZ)) == null || (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iCreativeSAAService.finishSAAActivitySafely(activityLIZ);
    }
}
