package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Zoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC283651Zoe implements WireEnum {
    TYPE_TEXT(1),
    TYPE_STICKER(2),
    TYPE_PICTURE(3);

    public static final ProtoAdapter<EnumC283651Zoe> ADAPTER = new EnumAdapter<EnumC283651Zoe>() { // from class: X.1Zoi
        public final WireEnum LIZ(int i) {
            return EnumC283651Zoe.fromValue(i);
        }
    };
    public final int LL;

    EnumC283651Zoe(int i) {
        this.LL = i;
    }

    public static EnumC283651Zoe fromValue(int i) {
        if (i == 1) {
            return TYPE_TEXT;
        }
        if (i == 2) {
            return TYPE_STICKER;
        }
        if (i != 3) {
            return null;
        }
        return TYPE_PICTURE;
    }

    public static EnumC283651Zoe valueOf(String str) {
        return (EnumC283651Zoe) 07Xq.LIZ(EnumC283651Zoe.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
