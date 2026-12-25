package X;

import com.squareup.wire.EnumAdapter;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.1Z65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1Z65 implements WireEnum {
    StreakPetActionTypeUnknown(0),
    StreakPetActionTypeRefreshStreakInfo(1),
    StreakPetActionTypeRefreshStickerSet(2),
    StreakPetActionTypeDismissWheeGiftIcon(3);

    public static final ProtoAdapter<C1Z65> ADAPTER = new EnumAdapter<C1Z65>() { // from class: X.1Z66
        public final WireEnum LIZ(int i) {
            return C1Z65.fromValue(i);
        }
    };
    public final int LL;

    C1Z65(int i) {
        this.LL = i;
    }

    public static C1Z65 fromValue(int i) {
        if (i == 0) {
            return StreakPetActionTypeUnknown;
        }
        if (i == 1) {
            return StreakPetActionTypeRefreshStreakInfo;
        }
        if (i == 2) {
            return StreakPetActionTypeRefreshStickerSet;
        }
        if (i != 3) {
            return null;
        }
        return StreakPetActionTypeDismissWheeGiftIcon;
    }

    public static C1Z65 valueOf(String str) {
        return (C1Z65) 07Xq.LIZ(C1Z65.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
