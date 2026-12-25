package com.ss.android.ugc.aweme.im.sdk.chat.ui.gif;

import X.02zz;
import X.039j;
import X.03SI;
import X.055q;
import X.055y;
import X.08YI;
import X.0Eoa;
import X.0F88;
import X.0Hrn;
import X.0Ldf;
import X.0Le2;
import X.0Ll6;
import X.0LlC;
import X.0Lo7;
import X.0vUM;
import X.0vVZ;
import X.0veb;
import X.0wNx;
import X.C03850M7t;
import X.C0MB0;
import X.C1613412pI;
import X.EnumC03660M7a;
import X.InterfaceC03770M7l;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.model.StickerMatchStruct;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StoreStickerSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0MB0> implements 0LlC {
    public final C03850M7t LLLFZ = C03850M7t.LIZ;

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(StoreStickerCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerSendPowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));

            public final List<0wNx<EnumC03660M7a>> St(0Eoa r3) {
                String conversationId;
                SessionInfo sessionInfo;
                IMCrossAppFeatureDiffApi.LIZ.getClass();
                IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
                if (iMCrossAppFeatureDiffApiLIZ == null) {
                    return tt(r3, false);
                }
                iMCrossAppFeatureDiffApiLIZ.LIZLLL();
                0veb r12 = fu();
                0Lo7 r0 = (0Lo7) this.LLLIIII.getValue();
                if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
                    conversationId = r3.getConversationId();
                }
                return 0vVZ.LIZ(r3, r12, conversationId);
            }

            public final void eu() {
                ISocialGameService iSocialGameService;
                0vUM r9;
                0Lo7 r2 = (0Lo7) this.LLLIIII.getValue();
                if (r2 == null) {
                    return;
                }
                08YI r0 = ((ReusedAssem) this).cellProxy;
                StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)), StickerTemplate.class);
                if (stickerTemplateLIZ == null || (iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpiForReal(ISocialGameService.class)) == null || (r9 = iSocialGameService.LJI()) == null) {
                    return;
                }
                r9.LIZLLL(r2.LL, new EmojiGameInfo(1, (String) null, new StickerMatchStruct((String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_set_id"), (String) stickerTemplateLIZ.baseRequestComponent.queryData.extras.get("a:sticker_id"), (String) 03SI.LJJLIIIJ(0, stickerTemplateLIZ.imageComponent.urls))));
            }
        };
    }

    public final InterfaceC03770M7l n6() {
        return this.LLLFZ;
    }

    public final Rect nd() {
        return C1613412pI.LIZ(getContainerView().findViewById(2131368823));
    }

    public final boolean p6() {
        return true;
    }

    public final List<View> pd() {
        return 0Ldf.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final String qd() {
        0Eoa r0;
        C0MB0 item = getItem();
        if (item == null || (r0 = item.LJII().LIZ.LIZ) == null) {
            return null;
        }
        return r0.getUuid();
    }
}
