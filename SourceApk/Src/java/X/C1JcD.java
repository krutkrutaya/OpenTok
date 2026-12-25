package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.Map;

/* renamed from: X.1JCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCD {
    public final Context LIZ;
    public final SharePanelViewModel LIZIZ;
    public final C1JCH LIZJ;
    public IMContact LIZLLL;

    public C1JCD(Context context, SharePanelViewModel sharePanelViewModel, C1JCH c1jch) {
        this.LIZ = context;
        this.LIZIZ = sharePanelViewModel;
        this.LIZJ = c1jch;
    }

    public final void LIZ() {
        Bundle bundle;
        SharePackage sharePackage = this.LIZIZ.LL;
        String string = (sharePackage == null || (bundle = sharePackage.extras) == null) ? null : bundle.getString("enter_method");
        Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage);
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = 08At.LIZ();
        EnterChatParams enterChatParams = new EnterChatParams(this.LIZ, this.LIZLLL);
        enterChatParams.setEnterFromForMob(this.LIZIZ.LJIIL());
        enterChatParams.setEnterMethodForMob(string);
        enterChatParams.setEnterFrom(6);
        enterChatParams.setAuthorId(08H1.LIZLLL(awemeLJIJJ));
        enterChatParams.setGroupId(08H1.LIZJ(awemeLJIJJ));
        enterChatParams.setQuickChat(true);
        enterChatParams.setShowKeyBoardByDefault(((Boolean) 0dky.LIZ.getValue()).booleanValue());
        Map extraMobParams = enterChatParams.getExtraMobParams();
        if (string == null) {
            string = "share_panel";
        }
        extraMobParams.put("panel_source", string);
        iIMServiceLIZ.getImChatService().LJJIFFI(enterChatParams, null);
    }

    public final void LIZIZ() {
        String string;
        Bundle bundle;
        SharePackage sharePackage = this.LIZIZ.LL;
        if (sharePackage == null || (bundle = sharePackage.extras) == null || (string = bundle.getString("event_type")) == null) {
            string = "";
        }
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null);
        if (iTakoService != null) {
            iTakoService.LJJLI(this.LIZ, string, 1A0z.LONG_PRESS);
        }
    }
}
