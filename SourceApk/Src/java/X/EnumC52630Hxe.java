package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Hxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC52630Hxe implements WireEnum {
    UNKNOWN(0),
    UNAVAILABLE(1),
    STORY_EXPIRED(2),
    FRIENDS_ONLY(3);

    public static final ProtoAdapter<EnumC52630Hxe> ADAPTER = new EnumAdapter<EnumC52630Hxe>() { // from class: X.0Hxg
        public final WireEnum LIZ(int i) {
            return EnumC52630Hxe.fromValue(i);
        }
    };
    public final int LL;

    EnumC52630Hxe(int i) {
        this.LL = i;
    }

    public static EnumC52630Hxe fromValue(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return UNAVAILABLE;
        }
        if (i == 2) {
            return STORY_EXPIRED;
        }
        if (i != 3) {
            return null;
        }
        return FRIENDS_ONLY;
    }

    public static EnumC52630Hxe valueOf(String str) {
        return (EnumC52630Hxe) 07Xq.LIZ(EnumC52630Hxe.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
