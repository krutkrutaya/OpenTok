package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0TcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC209020TcC implements WireEnum {
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_IDLE(0),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_SUCCESS(1),
    VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_FAILURE(2);

    public static final ProtoAdapter<EnumC209020TcC> ADAPTER = new EnumAdapter<EnumC209020TcC>() { // from class: X.0TcD
        @Override // com.squareup.wire.EnumAdapter
        public final WireEnum LIZ(int i) {
            return EnumC209020TcC.fromValue(i);
        }
    };
    public final int LL;

    EnumC209020TcC(int i) {
        this.LL = i;
    }

    public static EnumC209020TcC fromValue(int i) {
        if (i == 0) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_IDLE;
        }
        if (i == 1) {
            return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_SUCCESS;
        }
        if (i != 2) {
            return null;
        }
        return VAR_LINK_MIC_INTERACT_FORWARD_STREAM_STATE_FAILURE;
    }

    public static EnumC209020TcC valueOf(String str) {
        return (EnumC209020TcC) 07Xq.LIZ(EnumC209020TcC.class, str);
    }

    @Override // com.squareup.wire.WireEnum
    public int getValue() {
        return this.LL;
    }
}
