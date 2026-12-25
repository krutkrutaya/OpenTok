package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC298041UNu implements WireEnum {
    BOT_TASK_STATUS_UNKNOWN(0),
    BOT_TASK_STATUS_RUNNING(1);

    public static final ProtoAdapter<EnumC298041UNu> ADAPTER = new EnumAdapter<EnumC298041UNu>() { // from class: X.1UNv
        public final WireEnum LIZ(int i) {
            return EnumC298041UNu.fromValue(i);
        }
    };
    public final int LL;

    EnumC298041UNu(int i) {
        this.LL = i;
    }

    public static EnumC298041UNu fromValue(int i) {
        if (i == 0) {
            return BOT_TASK_STATUS_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return BOT_TASK_STATUS_RUNNING;
    }

    public static EnumC298041UNu valueOf(String str) {
        return (EnumC298041UNu) 07Xq.LIZ(EnumC298041UNu.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
