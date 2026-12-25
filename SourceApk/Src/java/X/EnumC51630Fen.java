package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Fen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC51630Fen implements WireEnum {
    UNKNOWN_CONV_TYPE(0),
    ONE_TO_ONE_CHAT(1),
    GROUP_CHAT(2);

    public static final ProtoAdapter<EnumC51630Fen> ADAPTER = new EnumAdapter<EnumC51630Fen>() { // from class: X.0Fep
        public final WireEnum LIZ(int i) {
            return EnumC51630Fen.fromValue(i);
        }
    };
    public final int LL;

    EnumC51630Fen(int i) {
        this.LL = i;
    }

    public static EnumC51630Fen fromValue(int i) {
        if (i == 0) {
            return UNKNOWN_CONV_TYPE;
        }
        if (i == 1) {
            return ONE_TO_ONE_CHAT;
        }
        if (i != 2) {
            return null;
        }
        return GROUP_CHAT;
    }

    public static EnumC51630Fen valueOf(String str) {
        return (EnumC51630Fen) 07Xq.LIZ(EnumC51630Fen.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
