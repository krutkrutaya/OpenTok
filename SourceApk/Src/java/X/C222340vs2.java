package X;

import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import java.util.LinkedHashMap;

/* renamed from: X.0vs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222340vs2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, DMGroupChatStickerModel dMGroupChatStickerModel, 09OK r7) {
        String string;
        String string2;
        String etGroupType;
        String str2;
        Integer groupStatus;
        Long conversationShortId;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DMGroupChatStickerGroupInfo groupInfo = dMGroupChatStickerModel.getGroupInfo();
        if (groupInfo == null || (conversationShortId = groupInfo.getConversationShortId()) == null || (string = conversationShortId.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("conversation_id", string);
        DMGroupChatStickerGroupInfo groupInfo2 = dMGroupChatStickerModel.getGroupInfo();
        if (groupInfo2 == null || (groupStatus = groupInfo2.getGroupStatus()) == null || (string2 = groupStatus.toString()) == null) {
            string2 = "";
        }
        linkedHashMap.put("group_status", string2);
        linkedHashMap.put("ui_style", String.valueOf(dMGroupChatStickerModel.getUiStyle()));
        DMGroupChatStickerGroupInfo groupInfo3 = dMGroupChatStickerModel.getGroupInfo();
        if (groupInfo3 == null || (etGroupType = groupInfo3.getEtGroupType()) == null) {
            etGroupType = "";
        }
        linkedHashMap.put("group_type", etGroupType);
        Object obj = dMGroupChatStickerModel.getEventTracking().get("source_enter_method");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("source_enter_method", obj);
        if (r7 != null) {
            09Od r0 = r7.LJIILLIIL;
            if (r0 == null || (str2 = r0.LIZ) == null) {
                str2 = "";
            }
            linkedHashMap.put("enter_from", str2);
            String str3 = r7.LIZLLL;
            linkedHashMap.put("aid", str3 != null ? str3 : "");
        }
        r4.sendEvent(str, linkedHashMap);
    }

    public static void LIZIZ(String str, DMGroupChatStickerModel dMGroupChatStickerModel) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sticker_type", String.valueOf(dMGroupChatStickerModel.getStickerType().getType()));
        linkedHashMap.put("ui_style", String.valueOf(dMGroupChatStickerModel.getUiStyle()));
        r3.sendEvent(str, linkedHashMap);
    }
}
