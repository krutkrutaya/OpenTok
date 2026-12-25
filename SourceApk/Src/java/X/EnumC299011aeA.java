package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1aeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC299011aeA implements WireEnum {
    ImagineStudioElementType_Unknown(0),
    ImagineStudioElementType_Text(1),
    ImagineStudioElementType_Emoji(2),
    ImagineStudioElementType_Image(3),
    ImagineStudioElementType_Meme(4),
    ImagineStudioElementType_Sticker(5);

    public static final ProtoAdapter<EnumC299011aeA> ADAPTER = new EnumAdapter<EnumC299011aeA>() { // from class: X.1ae8
        public final WireEnum LIZ(int i) {
            return EnumC299011aeA.fromValue(i);
        }
    };
    public final int LL;

    EnumC299011aeA(int i) {
        this.LL = i;
    }

    public static EnumC299011aeA fromValue(int i) {
        if (i == 0) {
            return ImagineStudioElementType_Unknown;
        }
        if (i == 1) {
            return ImagineStudioElementType_Text;
        }
        if (i == 2) {
            return ImagineStudioElementType_Emoji;
        }
        if (i == 3) {
            return ImagineStudioElementType_Image;
        }
        if (i == 4) {
            return ImagineStudioElementType_Meme;
        }
        if (i != 5) {
            return null;
        }
        return ImagineStudioElementType_Sticker;
    }

    public static EnumC299011aeA valueOf(String str) {
        return (EnumC299011aeA) 07Xq.LIZ(EnumC299011aeA.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
