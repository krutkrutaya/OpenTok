package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.groupchat.DMGroupChatStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* renamed from: X.0AsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66470AsT extends AbstractC65480Aqs<DMGroupChatStickerModel> implements InterfaceC66460AsS {
    public Aweme LJII;

    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new C312481UsA(LJ().LIZLLL, LJ(), this.LJII);
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        JSONObject jSONObject;
        DMGroupChatStickerStruct groupChatStickerStruct = interactStickerStruct.getGroupChatStickerStruct();
        if (groupChatStickerStruct == null) {
            return new DMGroupChatStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.DM_GROUP_CHAT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), (DMGroupChatStickerGroupInfo) null, EnumC312571UsJ.STICKER_WITH_BUTTON_WITH_WHITE.getValue(), false, false, 02y9.LJII());
        }
        try {
            String eventTracking = groupChatStickerStruct.getEventTracking();
            if (eventTracking == null) {
                eventTracking = "";
            }
            jSONObject = new JSONObject(eventTracking);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("group_type");
        String strOptString2 = jSONObject.optString("group_owner_account_type");
        C105404ex c105404ex = new C105404ex();
        String strOptString3 = jSONObject.optString("shoot_enter_from");
        if (strOptString3.length() > 0) {
            c105404ex.put("shoot_enter_from", strOptString3);
        }
        String strOptString4 = jSONObject.optString("shoot_enter_method");
        if (strOptString4.length() > 0) {
            c105404ex.put("shoot_enter_method", strOptString4);
        }
        String strOptString5 = jSONObject.optString("source_enter_method");
        if (strOptString5.length() > 0) {
            c105404ex.put("source_enter_method", strOptString5);
        }
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, EnumC65410Aql.DM_GROUP_CHAT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null);
        Long conversationShortId = groupChatStickerStruct.getConversationShortId();
        Long lValueOf = Long.valueOf(conversationShortId != null ? conversationShortId.longValue() : 0L);
        String groupName = groupChatStickerStruct.getGroupName();
        if (groupName == null) {
            groupName = "";
        }
        String accessCriteriaCopy = groupChatStickerStruct.getAccessCriteriaCopy();
        if (accessCriteriaCopy == null) {
            accessCriteriaCopy = "";
        }
        String groupAvatar = groupChatStickerStruct.getGroupAvatar();
        String str = groupAvatar != null ? groupAvatar : "";
        Integer groupStatus = groupChatStickerStruct.getGroupStatus();
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo = new DMGroupChatStickerGroupInfo(lValueOf, groupName, accessCriteriaCopy, str, Integer.valueOf(groupStatus != null ? groupStatus.intValue() : 0), strOptString, strOptString2, groupChatStickerStruct.getGroupMemberCount(), groupChatStickerStruct.getGroupDesc());
        Integer uiStyle = groupChatStickerStruct.getUiStyle();
        return new DMGroupChatStickerModel(baseStickerModel, dMGroupChatStickerGroupInfo, uiStyle != null ? uiStyle.intValue() : 0, false, false, mapLIZIZ);
    }

    @Override // X.InterfaceC66460AsS
    public final void setAweme(Aweme aweme) {
        this.LJII = aweme;
    }
}
