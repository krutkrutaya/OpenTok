package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum C1UO0 implements WireEnum {
    INTENT_SCENE_UNKNOWN(0),
    INTENT_SCENE_TYPING(1);

    public static final ProtoAdapter<C1UO0> ADAPTER = new EnumAdapter<C1UO0>() { // from class: X.1UO1
        public final WireEnum LIZ(int i) {
            return C1UO0.fromValue(i);
        }
    };
    public final int LL;

    C1UO0(int i) {
        this.LL = i;
    }

    public static C1UO0 fromValue(int i) {
        if (i == 0) {
            return INTENT_SCENE_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return INTENT_SCENE_TYPING;
    }

    public static C1UO0 valueOf(String str) {
        return (C1UO0) 07Xq.LIZ(C1UO0.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
