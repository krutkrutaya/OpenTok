package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208540TbQ implements WireEnum {
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_UNKNOWN(0),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_LIST_CHANGE_IM(1),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_GROUP_LIST_CHANGE_IM(2),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_P_TO_P_GROUP_LIST_CHANGE_IM(3),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_UPDATE_GROUP_USER_LIST(4),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_USER_MANAGER_NOTIFY(5),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_MIGRATE_GROUP_REQ(6),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_RECHARGE_REQ(7),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_LOCAL_CHANGE(8),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_SEI_LIST_CHANGE(9),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_INNER_LINK_MIC_ACTION(10),
    VAR_LINK_MIC_LIST_CHANGE_SOURCE_CROSS_LINK_MIC_ACTION(11);

    public static final ProtoAdapter<EnumC208540TbQ> ADAPTER = new EnumAdapter<EnumC208540TbQ>() { // from class: X.0TbR
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208540TbQ.fromValue(i);
        }
    };
    public final int LL;

    EnumC208540TbQ(int i) {
        this.LL = i;
    }

    public static EnumC208540TbQ fromValue(int i) {
        switch (i) {
            case 0:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_UNKNOWN;
            case 1:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_LIST_CHANGE_IM;
            case 2:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_GROUP_LIST_CHANGE_IM;
            case 3:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_P_TO_P_GROUP_LIST_CHANGE_IM;
            case 4:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_UPDATE_GROUP_USER_LIST;
            case 5:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_USER_MANAGER_NOTIFY;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_MIGRATE_GROUP_REQ;
            case 7:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_RECHARGE_REQ;
            case 8:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_LOCAL_CHANGE;
            case 9:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_SEI_LIST_CHANGE;
            case 10:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_INNER_LINK_MIC_ACTION;
            case 11:
                return VAR_LINK_MIC_LIST_CHANGE_SOURCE_CROSS_LINK_MIC_ACTION;
            default:
                return null;
        }
    }

    public static EnumC208540TbQ valueOf(String str) {
        return (EnumC208540TbQ) 07Xq.LIZ(EnumC208540TbQ.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
