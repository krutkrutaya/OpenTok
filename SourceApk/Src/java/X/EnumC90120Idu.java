package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0Idu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC90120Idu implements WireEnum {
    StickerCreateScene_Unknown(0),
    StickerCreateScene_ImagineStudio(1),
    StickerCreateScene_AvatarDUO(2),
    StickerCreateScene_Canvas(7);

    public static final ProtoAdapter<EnumC90120Idu> ADAPTER = new EnumAdapter<EnumC90120Idu>() { // from class: X.0Idw
        public final WireEnum LIZ(int i) {
            return EnumC90120Idu.fromValue(i);
        }
    };
    public final int LL;

    EnumC90120Idu(int i) {
        this.LL = i;
    }

    public static EnumC90120Idu fromValue(int i) {
        if (i == 0) {
            return StickerCreateScene_Unknown;
        }
        if (i == 1) {
            return StickerCreateScene_ImagineStudio;
        }
        if (i == 2) {
            return StickerCreateScene_AvatarDUO;
        }
        if (i != 7) {
            return null;
        }
        return StickerCreateScene_Canvas;
    }

    public static EnumC90120Idu valueOf(String str) {
        return (EnumC90120Idu) 07Xq.LIZ(EnumC90120Idu.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
