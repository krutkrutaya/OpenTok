package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208310Tb3 implements WireEnum {
    VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED(0),
    VAR_LINK_MIC_ONLINE_USER_STATE_NORMAL(1),
    VAR_LINK_MIC_ONLINE_USER_STATE_PAUSED(2);

    public static final ProtoAdapter<EnumC208310Tb3> ADAPTER = new EnumAdapter<EnumC208310Tb3>() { // from class: X.0Tb5
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208310Tb3.fromValue(i);
        }
    };
    public final int LL;

    EnumC208310Tb3(int i) {
        this.LL = i;
    }

    public static EnumC208310Tb3 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_ONLINE_USER_STATE_NORMAL;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_ONLINE_USER_STATE_PAUSED;
    }

    public static EnumC208310Tb3 valueOf(String str) {
        return (EnumC208310Tb3) 07Xq.LIZ(EnumC208310Tb3.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
