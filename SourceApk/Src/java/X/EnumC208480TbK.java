package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208480TbK implements WireEnum {
    VAR_LINK_MIC_IM_SUB_TYPE_NONE(0),
    VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_INVITE(1),
    VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_CANCEL_INVITE(2),
    VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_REPLY(3),
    VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_PERMIT(4);

    public static final ProtoAdapter<EnumC208480TbK> ADAPTER = new EnumAdapter<EnumC208480TbK>() { // from class: X.0TbL
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208480TbK.fromValue(i);
        }
    };
    public final int LL;

    EnumC208480TbK(int i) {
        this.LL = i;
    }

    public static EnumC208480TbK fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_IM_SUB_TYPE_NONE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_INVITE;
        }
        if (i == 2) {
            return VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_CANCEL_INVITE;
        }
        if (i == 3) {
            return VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_REPLY;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_PERMIT;
    }

    public static EnumC208480TbK valueOf(String str) {
        return (EnumC208480TbK) 07Xq.LIZ(EnumC208480TbK.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
