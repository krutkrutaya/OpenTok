package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Idy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC90160Idy implements WireEnum {
    StickerVariant_Unknown(0),
    StickerVariant_Static(1),
    StickerVariant_Animated(2);

    public static final ProtoAdapter<EnumC90160Idy> ADAPTER = new EnumAdapter<EnumC90160Idy>() { // from class: X.0Idz
        public final WireEnum LIZ(int i) {
            return EnumC90160Idy.fromValue(i);
        }
    };
    public final int LL;

    EnumC90160Idy(int i) {
        this.LL = i;
    }

    public static EnumC90160Idy fromValue(int i) {
        if (i == 0) {
            return StickerVariant_Unknown;
        }
        if (i == 1) {
            return StickerVariant_Static;
        }
        if (i != 2) {
            return null;
        }
        return StickerVariant_Animated;
    }

    public static EnumC90160Idy valueOf(String str) {
        return (EnumC90160Idy) 07Xq.LIZ(EnumC90160Idy.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
