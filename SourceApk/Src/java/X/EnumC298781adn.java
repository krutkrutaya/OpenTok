package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1adn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298781adn implements WireEnum {
    STICKER_TYPE_UNKNOWN(0),
    STICKER_TYPE_SOCIAL_AVATAR(1),
    STICKER_TYPE_AVATAR_DUO(2),
    STICKER_TYPE_AI_SELF(3),
    STICKER_TYPE_IMAGINE_STUDIO_SA(4),
    STICKER_TYPE_IMAGINE_STUDIO_AI_SELF(5),
    STICKER_TYPE_ANIMATED_VARIANT_ADDED(6);

    public static final ProtoAdapter<EnumC298781adn> ADAPTER = new EnumAdapter<EnumC298781adn>() { // from class: X.1ado
        public final WireEnum LIZ(int i) {
            return EnumC298781adn.fromValue(i);
        }
    };
    public final int LL;

    EnumC298781adn(int i) {
        this.LL = i;
    }

    public static EnumC298781adn fromValue(int i) {
        switch (i) {
            case 0:
                return STICKER_TYPE_UNKNOWN;
            case 1:
                return STICKER_TYPE_SOCIAL_AVATAR;
            case 2:
                return STICKER_TYPE_AVATAR_DUO;
            case 3:
                return STICKER_TYPE_AI_SELF;
            case 4:
                return STICKER_TYPE_IMAGINE_STUDIO_SA;
            case 5:
                return STICKER_TYPE_IMAGINE_STUDIO_AI_SELF;
            case 6:
                return STICKER_TYPE_ANIMATED_VARIANT_ADDED;
            default:
                return null;
        }
    }

    public static EnumC298781adn valueOf(String str) {
        return (EnumC298781adn) 07Xq.LIZ(EnumC298781adn.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
