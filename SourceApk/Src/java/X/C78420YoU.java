package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.level.event.PublicLevelUpMessageEvent;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelChannel;
import com.bytedance.android.livesdk.api.revenue.level.event.UserLevelGlobalEvent;
import com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget;
import com.bytedance.android.livesdk.model.message.UpgradeMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdk.revenue.level.api.service.IUserLevelBackService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78420YoU extends 02zD implements Function1<0PT1, Unit> {
    public final /* synthetic */ UserLevelWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78420YoU(UserLevelWidget userLevelWidget) {
        super(1);
        this.LL = userLevelWidget;
    }

    public final Object invoke(Object obj) {
        long id;
        0Si2 r0;
        0Si2 r02;
        User currentUser;
        0XUh r2 = (0PT1) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observer ");
        sbLIZ.append(r2);
        06Q7.LIZIZ("UserLevelWidget", 02y4.LIZIZ(sbLIZ));
        long id2 = 0;
        int i = 0;
        if (r2 instanceof 0XUh) {
            UserLevelWidget userLevelWidget = this.LL;
            userLevelWidget.getClass();
            0Si2 r1 = r2.LIZ;
            if (r1 != null && r1.LJFF != 2) {
                BadgeStruct badgeStruct = r1.LIZLLL;
                DataChannel dataChannel = ((LiveWidget) userLevelWidget).dataChannel;
                if (dataChannel != null && (r02 = (0Si2) dataChannel.fY(UserLevelChannel.class)) != null) {
                    int i2 = r02.LIZ;
                    if (((IUserLevelBackService) 04jJ.LIZJ(IUserLevelBackService.class)).Rn1(i2, "public_screen_privilege")) {
                        DataChannel dataChannel2 = ((LiveWidget) userLevelWidget).dataChannel;
                        IMessageManager iMessageManager = dataChannel2 != null ? (IMessageManager) dataChannel2.fY(0SD6.class) : null;
                        UpgradeMessage upgradeMessage = new UpgradeMessage(true);
                        ((0BEM) upgradeMessage).isLocalInsertMsg = true;
                        0AMP r03 = UserService.getInstance().user();
                        if (r03 != null && (currentUser = r03.getCurrentUser()) != null) {
                            User user = currentUser;
                            0TAn.LIZIZ(8, badgeStruct, user);
                            upgradeMessage.LL = user;
                            String strLJIJI = 050n.LJIJI(2131844136);
                            Text text = new Text();
                            text.key = "pm_mt_alp_reach_animation_text_1";
                            text.defaultPattern = strLJIJI;
                            TextFormat textFormat = new TextFormat();
                            textFormat.color = "#ffffff";
                            text.defaultFormat = textFormat;
                            TextPieceUser textPieceUser = new TextPieceUser();
                            0TAn.LIZIZ(8, badgeStruct, user);
                            textPieceUser.user = user;
                            TextPiece textPiece = new TextPiece();
                            textPiece.userValue = textPieceUser;
                            textPiece.type = EnumC1775815xS.USER.getPieceType();
                            TextFormat textFormat2 = new TextFormat();
                            textFormat2.color = 00fM.k4("#%x", Arrays.copyOf(new Object[]{Integer.valueOf(050n.LJFF(2131232022))}, 1));
                            textPiece.format = textFormat2;
                            TextPiece textPiece2 = new TextPiece();
                            textPiece2.type = EnumC1775815xS.STRING.getPieceType();
                            textPiece2.stringValue = String.valueOf(i2);
                            text.pieces = 0304.LJIIJJI(new TextPiece[]{textPiece, textPiece2});
                            CommonMessageData commonMessageData = new CommonMessageData();
                            Room room = userLevelWidget.LL;
                            commonMessageData.roomId = room != null ? room.getId() : 0L;
                            commonMessageData.showMsg = true;
                            commonMessageData.messageId = C21500Mqc.LIZ();
                            commonMessageData.foldType = 0L;
                            commonMessageData.displayText = text;
                            commonMessageData.createTime = C21500Mqc.LIZ();
                            ((BaseMessage) upgradeMessage).baseMessage = commonMessageData;
                            if (iMessageManager != null) {
                                iMessageManager.insertMessage(upgradeMessage, true);
                            }
                            DataChannel dataChannel3 = ((LiveWidget) userLevelWidget).dataChannel;
                            if (dataChannel3 != null) {
                                dataChannel3.L90(PublicLevelUpMessageEvent.class, new 0Tv3(dataChannel3, UserService.getInstance().user().getCurrentUserId(), i2));
                            }
                        }
                    }
                }
                userLevelWidget.O(false);
            }
        } else if (r2 instanceof 0PT2) {
            this.LL.getClass();
            DataChannelGlobal.LLJJIJIL.Ua3(UserLevelGlobalEvent.class, 0PT2.LIZ);
        } else if (r2 instanceof 0XUj) {
            this.LL.getClass();
            DataChannelGlobal.LLJJIJIL.Ua3(UserLevelGlobalEvent.class, 0XUj.LIZ);
        } else if (r2 instanceof 0XUi) {
            this.LL.getClass();
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null) {
                id = room2.getId();
                if (room2.getOwner() != null) {
                    id2 = room2.getOwner().getId();
                }
            } else {
                id = 0;
            }
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            0H0z r22 = 0H0y.LIZ("livesdk_user_level_sleep_mode_end");
            r22.LJJIFFI();
            r22.LJJIIZ(Long.valueOf(id), "room_id");
            r22.LJJIIZ(Long.valueOf(id2), "anchor_id");
            r22.LJJIIZ(Long.valueOf(currentUserId), "user_id");
            IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
            if (iUserLevelServiceLIZJ != null && (r0 = iUserLevelServiceLIZJ.tw1()) != null) {
                i = r0.LIZ;
            }
            r22.LJJIIZ(Integer.valueOf(i), "user_level");
            r22.LIZ();
        }
        return Unit.LIZ;
    }
}
