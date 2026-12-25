package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208780Tbo implements WireEnum {
    VAR_USER_LINK_STATE_IDLE(0),
    VAR_USER_LINK_STATE_REQUEST(1),
    VAR_USER_LINK_STATE_WAIT(2),
    VAR_USER_LINK_STATE_CONNECTING(3),
    VAR_USER_LINK_STATE_LINKED(4);

    public static final ProtoAdapter<EnumC208780Tbo> ADAPTER = new EnumAdapter<EnumC208780Tbo>() { // from class: X.0Tbp
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208780Tbo.fromValue(i);
        }
    };
    public final int LL;

    EnumC208780Tbo(int i) {
        this.LL = i;
    }

    public static EnumC208780Tbo fromValue(int i) {
        if (i == 0) {
            return VAR_USER_LINK_STATE_IDLE;
        }
        if (i == 1) {
            return VAR_USER_LINK_STATE_REQUEST;
        }
        if (i == 2) {
            return VAR_USER_LINK_STATE_WAIT;
        }
        if (i == 3) {
            return VAR_USER_LINK_STATE_CONNECTING;
        }
        if (i != 4) {
            return null;
        }
        return VAR_USER_LINK_STATE_LINKED;
    }

    public static EnumC208780Tbo valueOf(String str) {
        return (EnumC208780Tbo) 07Xq.LIZ(EnumC208780Tbo.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
