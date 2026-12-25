package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.BarrageGradeResConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelDynamicConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.BarrageMessage$BarrageEvent;
import com.bytedance.android.livesdk.model.message.BarrageTypeUserGradeParam;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0XUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90310XUf {
    public static final /* synthetic */ int LIZ = 0;

    public static BarrageMessage$BarrageEvent LIZ(int i) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("msg_type", String.valueOf(i));
        BarrageMessage$BarrageEvent barrageMessage$BarrageEvent = new BarrageMessage$BarrageEvent();
        barrageMessage$BarrageEvent.eventName = "livesdk_tiktokec_barrage_show";
        barrageMessage$BarrageEvent.params = linkedHashMap;
        return barrageMessage$BarrageEvent;
    }

    public static String LIZIZ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res://");
        sbLIZ.append(context.getPackageName());
        sbLIZ.append('/');
        sbLIZ.append(2130975680);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(Context context, 0PT1 r16, IMessageManager iMessageManager, long j) {
        BarrageMessage barrageMessage;
        ImageModel imageModel;
        List urls;
        Integer num;
        if (!(r16 instanceof C90330XUh)) {
            06Q7.LJ("BarrageMsgProductFactory", "levelUpAction is not LevelUpAction");
            return;
        }
        UserLevelDynamicConfig userLevelDynamicConfig = UserLevelSettings.INSTANCE.getUserLevelConfig().userLevelDynamicConfig;
        int i = userLevelDynamicConfig != null ? userLevelDynamicConfig.minBarrageGrade : 10;
        C90330XUh c90330XUh = (C90330XUh) r16;
        0Si2 r0 = c90330XUh.LIZ;
        int i2 = r0 != null ? r0.LIZ : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertUpgradeMessage currentLevel:");
        sbLIZ.append(i2);
        sbLIZ.append(", minBarrageLevel:");
        sbLIZ.append(i);
        sbLIZ.append("  ");
        06Q7.LJIIIZ("BarrageMsgProductFactory", 02y4.LIZIZ(sbLIZ));
        if (i2 >= i) {
            0Si2 r02 = c90330XUh.LIZ;
            BadgeStruct badgeStruct = null;
            ImageModel imageModel2 = r02 != null ? r02.LJ : null;
            User userLJIIL = UserService.getInstance().user().LJIIL();
            BarrageTypeUserGradeParam barrageTypeUserGradeParam = new BarrageTypeUserGradeParam();
            barrageTypeUserGradeParam.currentGrade = i2;
            0Si2 r03 = c90330XUh.LIZ;
            barrageTypeUserGradeParam.displayConfig = (r03 == null || (num = r03.LJIIIZ) == null) ? 0 : num.intValue();
            barrageTypeUserGradeParam.userId = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            barrageTypeUserGradeParam.user = userLJIIL;
            User.EnigmaInfo enigmaInfo = userLJIIL.enigmaInfo;
            boolean z = enigmaInfo != null && enigmaInfo.isEnigmaMaskOn;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("insertUpgradeMessage, enigma = ");
            sbLIZ2.append(z);
            06Q7.LIZIZ("BarrageMsgProductFactory", 02y4.LIZIZ(sbLIZ2));
            if (z) {
                List badgeList = UserService.getInstance().user().LJIIL().getBadgeList();
                if (badgeList != null && (!badgeList.isEmpty())) {
                    CombineBadgeStruct combineBadgeStruct = ((BadgeStruct) ListProtector.get(badgeList, 0)).combineBadgeStruct;
                    if (combineBadgeStruct != null && (imageModel = combineBadgeStruct.icon) != null && (urls = imageModel.getUrls()) != null) {
                        int i3 = 0;
                        for (Object obj : urls) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("insertUpgradeMessage, enigma badge url = ");
                            sbLIZ3.append((String) obj);
                            sbLIZ3.append(", index = ");
                            sbLIZ3.append(i3);
                            06Q7.LIZIZ("BarrageMsgProductFactory", 02y4.LIZIZ(sbLIZ3));
                            i3 = i4;
                        }
                    }
                    badgeStruct = (BadgeStruct) ListProtector.get(badgeList, 0);
                }
                barrageMessage = new BarrageMessage();
                barrageMessage.msgType = 8;
                barrageMessage.event = LIZ(8);
                ((BaseMessage) barrageMessage).localTimestamp = System.currentTimeMillis();
                ((0BEM) barrageMessage).isLocalInsertMsg = true;
                BarrageGradeResConfig barrageGradeResConfigLJIIJJI = C86970XHj.LJIIJJI(barrageTypeUserGradeParam.currentGrade, barrageMessage.msgType);
                barrageMessage.duration = barrageGradeResConfigLJIIJJI != null ? barrageGradeResConfigLJIIJJI.animDuration : PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
                barrageMessage.userGradeParam = barrageTypeUserGradeParam;
                barrageMessage.content = C86970XHj.LIZLLL(barrageTypeUserGradeParam.currentGrade);
                barrageMessage.badge = badgeStruct;
                ImageModel imageModel3 = new ImageModel();
                imageModel3.setUrls(Collections.singletonList(LIZIZ(context)));
                barrageMessage.icon = imageModel3;
                ((BaseMessage) barrageMessage).receiveTime = 0Mqc.LIZ();
                CommonMessageData commonMessageData = new CommonMessageData();
                commonMessageData.createTime = 0Mqc.LIZ();
                commonMessageData.roomId = j;
                ((BaseMessage) barrageMessage).baseMessage = commonMessageData;
                barrageMessage.commonBarrageContent = C86970XHj.LIZIZ(barrageTypeUserGradeParam.currentGrade);
            } else {
                barrageMessage = new BarrageMessage();
                barrageMessage.msgType = 8;
                barrageMessage.event = LIZ(8);
                ((BaseMessage) barrageMessage).localTimestamp = System.currentTimeMillis();
                ((0BEM) barrageMessage).isLocalInsertMsg = true;
                BarrageGradeResConfig barrageGradeResConfigLJIIJJI2 = C86970XHj.LJIIJJI(barrageTypeUserGradeParam.currentGrade, barrageMessage.msgType);
                barrageMessage.duration = barrageGradeResConfigLJIIJJI2 != null ? barrageGradeResConfigLJIIJJI2.animDuration : PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
                barrageMessage.userGradeParam = barrageTypeUserGradeParam;
                barrageMessage.content = C86970XHj.LIZLLL(barrageTypeUserGradeParam.currentGrade);
                barrageMessage.rightIcon = imageModel2;
                ImageModel imageModel4 = new ImageModel();
                imageModel4.setUrls(Collections.singletonList(LIZIZ(context)));
                barrageMessage.icon = imageModel4;
                ((BaseMessage) barrageMessage).receiveTime = 0Mqc.LIZ();
                CommonMessageData commonMessageData2 = new CommonMessageData();
                commonMessageData2.createTime = 0Mqc.LIZ();
                commonMessageData2.roomId = j;
                ((BaseMessage) barrageMessage).baseMessage = commonMessageData2;
                barrageMessage.commonBarrageContent = C86970XHj.LIZIZ(barrageTypeUserGradeParam.currentGrade);
            }
            if (iMessageManager != null) {
                iMessageManager.insertMessage(barrageMessage);
            }
        }
    }
}
