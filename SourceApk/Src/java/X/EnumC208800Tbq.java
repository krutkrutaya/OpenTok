package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Tbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC208800Tbq implements WireEnum {
    VAR_LINK_STATE_CLOSE(0),
    VAR_LINK_STATE_IDLE(1),
    VAR_LINK_STATE_WAIT(2),
    VAR_LINK_STATE_CONNECTING(3),
    VAR_LINK_STATE_LINKED(4);

    public static final ProtoAdapter<EnumC208800Tbq> ADAPTER = new EnumAdapter<EnumC208800Tbq>() { // from class: X.0Tbr
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC208800Tbq.fromValue(i);
        }
    };
    public final int LL;

    EnumC208800Tbq(int i) {
        this.LL = i;
    }

    public static EnumC208800Tbq fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_STATE_CLOSE;
        }
        if (i == 1) {
            return VAR_LINK_STATE_IDLE;
        }
        if (i == 2) {
            return VAR_LINK_STATE_WAIT;
        }
        if (i == 3) {
            return VAR_LINK_STATE_CONNECTING;
        }
        if (i != 4) {
            return null;
        }
        return VAR_LINK_STATE_LINKED;
    }

    public static EnumC208800Tbq valueOf(String str) {
        return (EnumC208800Tbq) 07Xq.LIZ(EnumC208800Tbq.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
