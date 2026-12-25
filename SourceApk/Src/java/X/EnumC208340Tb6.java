package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208340Tb6 implements WireEnum {
    VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED(0),
    VAR_LINK_MIC_RTC_CONNECTION_STATE_NORMAL(1),
    VAR_LINK_MIC_RTC_CONNECTION_STATE_DISCONNECT(2);

    public static final ProtoAdapter<EnumC208340Tb6> ADAPTER = new EnumAdapter<EnumC208340Tb6>() { // from class: X.0Tb7
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208340Tb6.fromValue(i);
        }
    };
    public final int LL;

    EnumC208340Tb6(int i) {
        this.LL = i;
    }

    public static EnumC208340Tb6 fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED;
        }
        if (i == 1) {
            return VAR_LINK_MIC_RTC_CONNECTION_STATE_NORMAL;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_RTC_CONNECTION_STATE_DISCONNECT;
    }

    public static EnumC208340Tb6 valueOf(String str) {
        return (EnumC208340Tb6) 07Xq.LIZ(EnumC208340Tb6.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
