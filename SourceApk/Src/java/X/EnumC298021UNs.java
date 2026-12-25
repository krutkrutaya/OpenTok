package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1UNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC298021UNs implements WireEnum {
    BOT_MESSAGE_ACTION_UNKNOWN(0),
    BOT_MESSAGE_ACTION_CANCEL_GENERATION(1),
    BOT_MESSAGE_ACTION_RETRY_GENERATION(2),
    BOT_MESSAGE_ACTION_REGENERATION(3);

    public static final ProtoAdapter<EnumC298021UNs> ADAPTER = new EnumAdapter<EnumC298021UNs>() { // from class: X.1UNt
        public final WireEnum LIZ(int i) {
            return EnumC298021UNs.fromValue(i);
        }
    };
    public final int LL;

    EnumC298021UNs(int i) {
        this.LL = i;
    }

    public static EnumC298021UNs fromValue(int i) {
        if (i == 0) {
            return BOT_MESSAGE_ACTION_UNKNOWN;
        }
        if (i == 1) {
            return BOT_MESSAGE_ACTION_CANCEL_GENERATION;
        }
        if (i == 2) {
            return BOT_MESSAGE_ACTION_RETRY_GENERATION;
        }
        if (i != 3) {
            return null;
        }
        return BOT_MESSAGE_ACTION_REGENERATION;
    }

    public static EnumC298021UNs valueOf(String str) {
        return (EnumC298021UNs) 07Xq.LIZ(EnumC298021UNs.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
