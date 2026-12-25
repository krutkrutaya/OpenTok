package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Z42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1Z42 implements WireEnum {
    VAR_PLACEMENT_STATUS_VALID(0),
    VAR_PLACEMENT_STATUS_OUTSIDE_LOGICAL_CANVAS(1);

    public static final ProtoAdapter<C1Z42> ADAPTER = new EnumAdapter<C1Z42>() { // from class: X.1Z43
        public final WireEnum LIZ(int i) {
            return C1Z42.fromValue(i);
        }
    };
    public final int LL;

    C1Z42(int i) {
        this.LL = i;
    }

    public static C1Z42 fromValue(int i) {
        if (i == 0) {
            return VAR_PLACEMENT_STATUS_VALID;
        }
        if (i != 1) {
            return null;
        }
        return VAR_PLACEMENT_STATUS_OUTSIDE_LOGICAL_CANVAS;
    }

    public static C1Z42 valueOf(String str) {
        return (C1Z42) 07Xq.LIZ(C1Z42.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
