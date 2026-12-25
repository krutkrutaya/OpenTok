package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UNA implements WireEnum {
    STREAM_BLOCK_ACTION_UNKNOWN(0),
    STREAM_BLOCK_ACTION_ADD(1),
    STREAM_BLOCK_ACTION_UPDATE(2);

    public static final ProtoAdapter<C1UNA> ADAPTER = new EnumAdapter<C1UNA>() { // from class: X.1UN9
        public final WireEnum LIZ(int i) {
            return C1UNA.fromValue(i);
        }
    };
    public final int LL;

    C1UNA(int i) {
        this.LL = i;
    }

    public static C1UNA fromValue(int i) {
        if (i == 0) {
            return STREAM_BLOCK_ACTION_UNKNOWN;
        }
        if (i == 1) {
            return STREAM_BLOCK_ACTION_ADD;
        }
        if (i != 2) {
            return null;
        }
        return STREAM_BLOCK_ACTION_UPDATE;
    }

    public static C1UNA valueOf(String str) {
        return (C1UNA) 07Xq.LIZ(C1UNA.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
