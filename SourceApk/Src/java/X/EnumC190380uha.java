package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0uha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC190380uha implements WireEnum {
    MESSAGE_REACTION_TYPE_UNKNOWN(0),
    MESSAGE_REACTION_TYPE_LEGACY_EMOJI(1),
    MESSAGE_REACTION_TYPE_EMOJI(2),
    MESSAGE_REACTION_TYPE_AI_MOJI(3);

    public static final ProtoAdapter<EnumC190380uha> ADAPTER = new EnumAdapter<EnumC190380uha>() { // from class: X.0uhd
        public final WireEnum LIZ(int i) {
            return EnumC190380uha.fromValue(i);
        }
    };
    public final int LL;

    EnumC190380uha(int i) {
        this.LL = i;
    }

    public static EnumC190380uha fromValue(int i) {
        if (i == 0) {
            return MESSAGE_REACTION_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return MESSAGE_REACTION_TYPE_LEGACY_EMOJI;
        }
        if (i == 2) {
            return MESSAGE_REACTION_TYPE_EMOJI;
        }
        if (i != 3) {
            return null;
        }
        return MESSAGE_REACTION_TYPE_AI_MOJI;
    }

    public static EnumC190380uha valueOf(String str) {
        return (EnumC190380uha) 07Xq.LIZ(EnumC190380uha.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
