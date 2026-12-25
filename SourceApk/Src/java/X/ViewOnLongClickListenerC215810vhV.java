package X;

import android.app.Activity;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.BaseMessageRequestChatListCell;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.MessageRequestStoryAggregationCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import com.ss.android.ugc.aweme.im.service.analytics.IImImproveBlockExperienceAnalytics;
import com.ss.android.ugc.aweme.im.service.service.IBlockUserController;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnLongClickListenerC215810vhV implements View.OnLongClickListener {
    public final /* synthetic */ BaseMessageRequestChatListCell<1Rzv<?>> LL;

    public ViewOnLongClickListenerC215810vhV(BaseMessageRequestChatListCell<1Rzv<?>> baseMessageRequestChatListCell) {
        this.LL = baseMessageRequestChatListCell;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        1S0N r2;
        final 02LM r5;
        final InterfaceC44780FLc interfaceC44780FLcG6;
        BaseMessageRequestChatListCell<1Rzv<?>> baseMessageRequestChatListCell = this.LL;
        baseMessageRequestChatListCell.getClass();
        if (!(!(baseMessageRequestChatListCell instanceof MessageRequestStoryAggregationCell)) || (r2 = baseMessageRequestChatListCell.LLJLLL) == null) {
            return false;
        }
        02LM r52 = 04Ae.LIZ(((RecyclerView.ViewHolder) baseMessageRequestChatListCell).itemView.getContext());
        if (!(r52 instanceof 02LM) || (r5 = r52) == null || (interfaceC44780FLcG6 = baseMessageRequestChatListCell.g6()) == null) {
            return false;
        }
        IChatListEngine.LIZ.getClass();
        final 0Fv9<?> r3 = C47750FWn.LIZ().LIZIZ(r2.getKey(), interfaceC44780FLcG6);
        if (r3 == null) {
            return false;
        }
        C215480vgy.LIZ(r5, r3, 0304.LJIIJJI(new AbstractC212590vcJ[]{new C213420vde(r5, r3, interfaceC44780FLcG6), new C0vLF(r5, r3, interfaceC44780FLcG6), new AbstractC212590vcJ(r5, r3, interfaceC44780FLcG6) { // from class: X.0vcz
            public final int LLJJJJLIIL;
            public final 02zH LLJJL;
            public final 02zH LLJJLIIIJLLLLLLLZ;

            {
                this.LLJJJJLIIL = 04wY.LIZJ.LIZLLL() == EnumC23990EbJ.PERSONAL_INBOX ? 0 : 1;
                this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1009));
                this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1008));
            }

            @Override // X.AbstractC212590vcJ
            public final void LIZ() {
                IMUser iMUser = this.LLJJJ;
                if (iMUser == null) {
                    return;
                }
                IImImproveBlockExperienceAnalytics.LIZ.getClass();
                IImImproveBlockExperienceAnalytics iImImproveBlockExperienceAnalyticsLIZ = C209530vTt.LIZ();
                if (iImImproveBlockExperienceAnalyticsLIZ != null) {
                    boolean zIsBlock = iMUser.isBlock();
                    String uid = iMUser.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    iImImproveBlockExperienceAnalyticsLIZ.LJII(uid, zIsBlock);
                }
                AbstractC212590vcJ.LJ(this, iMUser.isBlock() ? "unblock" : "block", null, null, 6);
                IBlockUserController.Factory factory = (IBlockUserController.Factory) PluggableExtentionKt.pluggableSpi$default(IBlockUserController.Factory.class, false, false, false, 14, (Object) null);
                if (factory != null) {
                    Activity activity = this.LL;
                    Conversation conversation = this.LLJJIJIL;
                    BlockUserController blockUserControllerLIZ = factory.LIZ(activity, iMUser, "chat_list_page", "button", AFwS141S0000000_13_I1.get$arr$(121), AFwS187S0000000_13_I1.get$arr$(6), AFwS187S0000000_13_I1.get$arr$(7), (String) null, conversation != null ? conversation.getConversationId() : null);
                    if (blockUserControllerLIZ != null) {
                        blockUserControllerLIZ.LIZ(new AwS397S0200000_25_I1(this, iMUser, 129), new AwS397S0200000_25_I1(this, iMUser, 130));
                    }
                }
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZIZ() {
                return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZJ() {
                return ((Number) this.LLJJL.getValue()).intValue();
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZLLL() {
                return this.LLJJJJLIIL;
            }

            @Override // X.AbstractC212590vcJ
            public final boolean LJFF() {
                IMUser iMUser;
                Conversation conversation = this.LLJJIJIL;
                return conversation == null || !conversation.isSingleChat() || (iMUser = this.LLJJJ) == null || Intrinsics.LJI(iMUser.getUid(), 09RX.LIZIZ());
            }
        }, new C213500vdm(r5, r3, interfaceC44780FLcG6), new C0vFG(r5, r3, interfaceC44780FLcG6), new AbstractC212590vcJ(r5, r3, interfaceC44780FLcG6) { // from class: X.0vhW
            public final int LLJJJJLIIL = 2131838029;
            public final int LLJJL = 2130775034;

            @Override // X.AbstractC212590vcJ
            public final void LIZ() {
                Conversation conversation;
                Object obj = this.LLJJIJI.LIZJ;
                if (!(obj instanceof Conversation) || (conversation = (Conversation) obj) == null) {
                    return;
                }
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1S3M(conversation, this, (03z4) null), 3);
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZIZ() {
                return this.LLJJL;
            }

            @Override // X.AbstractC212590vcJ
            public final int LIZJ() {
                return this.LLJJJJLIIL;
            }

            @Override // X.AbstractC212590vcJ
            public final boolean LJFF() {
                03f8 r1 = 03f8.LIZIZ;
                return (((Number) C215830vhX.LIZ.getValue()).intValue() == 1 && (r1.isOffline() || r1.isRegressionTest())) ? false : true;
            }
        }}), null);
        return true;
    }
}
