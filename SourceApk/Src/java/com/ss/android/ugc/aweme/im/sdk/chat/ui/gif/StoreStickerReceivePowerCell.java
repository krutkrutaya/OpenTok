package com.ss.android.ugc.aweme.im.sdk.chat.ui.gif;

import X.02zz;
import X.039j;
import X.03FD;
import X.03SI;
import X.055q;
import X.055y;
import X.08YI;
import X.0Hrn;
import X.0Le2;
import X.0Ll6;
import X.0LlC;
import X.0Lo7;
import X.0M7a;
import X.0M7l;
import X.0M7t;
import X.12pI;
import X.C0F88;
import X.C0vUM;
import X.C0vVZ;
import X.C228310w3z;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoreStickerReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C228310w3z> implements 0LlC {
    public final 0M7t LLLFZ = 0M7t.LIZ;

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(StoreStickerCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerReceivePowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                String conversationId;
                SessionInfo sessionInfo;
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
                if (iMCrossAppFeatureDiffApiLIZ == null) {
                    return tt(c32220Eoa, false);
                }
                iMCrossAppFeatureDiffApiLIZ.LIZLLL();
                InterfaceC214010veb interfaceC214010vebFu = fu();
                0Lo7 r0 = (0Lo7) this.LLLIIII.getValue();
                if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
                    conversationId = c32220Eoa.getConversationId();
                }
                return C0vVZ.LIZ(c32220Eoa, interfaceC214010vebFu, conversationId);
            }

            public final void eu() {
                ISocialGameService iSocialGameService;
                C0vUM c0vUMLJI;
                0Lo7 r2 = (0Lo7) this.LLLIIII.getValue();
                if (r2 == null) {
                    return;
                }
                08YI r0 = ((ReusedAssem) this).cellProxy;
                StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)), StickerTemplate.class);
                if (stickerTemplateLIZ == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class)) == null || (c0vUMLJI = iSocialGameService.LJI()) == null) {
                    return;
                }
                c0vUMLJI.LIZLLL(r2.LL, new EmojiGameInfo(1, null, new StickerMatchStruct((String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_set_id"), (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_id"), (String) 03SI.LJJLIIIJ(0, stickerTemplateLIZ.imageComponent.urls))));
            }
        };
    }

    public final 0M7l n6() {
        return this.LLLFZ;
    }

    public final Rect nd() {
        return 12pI.LIZ(getContainerView().findViewById(2131368823));
    }

    public final boolean p6() {
        return true;
    }

    public final List<View> pd() {
        return 03FD.INSTANCE;
    }

    public final String qd() {
        C32220Eoa c32220Eoa;
        C228310w3z item = getItem();
        if (item == null || (c32220Eoa = item.LJII().LIZ.LIZ) == null) {
            return null;
        }
        return c32220Eoa.getUuid();
    }
}
