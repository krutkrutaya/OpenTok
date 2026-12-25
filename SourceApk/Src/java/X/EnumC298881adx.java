package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298881adx implements WireEnum {
    BOT_STATUS_UNKNOWN(0),
    BOT_STATUS_CREATING(1),
    BOT_STATUS_WORKING(2),
    BOT_STATUS_DELETED(3),
    BOT_STATUS_FAILED(4),
    BOT_STATUS_INACTIVE(5);

    public static final ProtoAdapter<EnumC298881adx> ADAPTER = new EnumAdapter<EnumC298881adx>() { // from class: X.1ady
        public final WireEnum LIZ(int i) {
            return EnumC298881adx.fromValue(i);
        }
    };
    public final int LL;

    EnumC298881adx(int i) {
        this.LL = i;
    }

    public static EnumC298881adx fromValue(int i) {
        if (i == 0) {
            return BOT_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return BOT_STATUS_CREATING;
        }
        if (i == 2) {
            return BOT_STATUS_WORKING;
        }
        if (i == 3) {
            return BOT_STATUS_DELETED;
        }
        if (i == 4) {
            return BOT_STATUS_FAILED;
        }
        if (i != 5) {
            return null;
        }
        return BOT_STATUS_INACTIVE;
    }

    public static EnumC298881adx valueOf(String str) {
        return (EnumC298881adx) 07Xq.LIZ(EnumC298881adx.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
