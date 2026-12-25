package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC298061UNw implements WireEnum {
    BOT_TASK_TYPE_UNKNOWN(0),
    BOT_TASK_TYPE_CANVAS(1);

    public static final ProtoAdapter<EnumC298061UNw> ADAPTER = new EnumAdapter<EnumC298061UNw>() { // from class: X.1UNx
        public final WireEnum LIZ(int i) {
            return EnumC298061UNw.fromValue(i);
        }
    };
    public final int LL;

    EnumC298061UNw(int i) {
        this.LL = i;
    }

    public static EnumC298061UNw fromValue(int i) {
        if (i == 0) {
            return BOT_TASK_TYPE_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return BOT_TASK_TYPE_CANVAS;
    }

    public static EnumC298061UNw valueOf(String str) {
        return (EnumC298061UNw) 07Xq.LIZ(EnumC298061UNw.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
