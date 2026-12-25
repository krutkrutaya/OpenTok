package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0HbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC38790HbK implements WireEnum {
    BY_CONVERSATION(0),
    BY_USER(1);

    public static final ProtoAdapter<EnumC38790HbK> ADAPTER = new EnumAdapter<EnumC38790HbK>() { // from class: X.0HbL
        public final WireEnum LIZ(int i) {
            return EnumC38790HbK.fromValue(i);
        }
    };
    public final int LL;

    EnumC38790HbK(int i) {
        this.LL = i;
    }

    public static EnumC38790HbK fromValue(int i) {
        if (i == 0) {
            return BY_CONVERSATION;
        }
        if (i != 1) {
            return null;
        }
        return BY_USER;
    }

    public static EnumC38790HbK valueOf(String str) {
        return (EnumC38790HbK) 07Xq.LIZ(EnumC38790HbK.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
