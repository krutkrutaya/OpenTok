package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1ZnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC282951ZnW implements WireEnum {
    STICKER_SET_CARD_STATUS_UNKNOWN(0),
    STICKER_SET_CARD_STATUS_LIVE(1),
    STICKER_SET_CARD_STATUS_DELETED(2);

    public static final ProtoAdapter<EnumC282951ZnW> ADAPTER = new EnumAdapter<EnumC282951ZnW>() { // from class: X.1ZnY
        public final WireEnum LIZ(int i) {
            return EnumC282951ZnW.fromValue(i);
        }
    };
    public final int LL;

    EnumC282951ZnW(int i) {
        this.LL = i;
    }

    public static EnumC282951ZnW fromValue(int i) {
        if (i == 0) {
            return STICKER_SET_CARD_STATUS_UNKNOWN;
        }
        if (i == 1) {
            return STICKER_SET_CARD_STATUS_LIVE;
        }
        if (i != 2) {
            return null;
        }
        return STICKER_SET_CARD_STATUS_DELETED;
    }

    public static EnumC282951ZnW valueOf(String str) {
        return (EnumC282951ZnW) 07Xq.LIZ(EnumC282951ZnW.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
