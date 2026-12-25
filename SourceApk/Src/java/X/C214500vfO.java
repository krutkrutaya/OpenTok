package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0vfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214500vfO {
    public static EnumC212740vcY LIZ(int i) {
        for (EnumC212740vcY enumC212740vcY : EnumC212740vcY.values()) {
            C214500vfO c214500vfO = EnumC212740vcY.Companion;
            int value = enumC212740vcY.getValue();
            c214500vfO.getClass();
            if (LIZIZ(value).contains(Integer.valueOf(i))) {
                return enumC212740vcY;
            }
        }
        return EnumC212740vcY.UNKNOWN;
    }

    public static List LIZIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? 03FD.INSTANCE : Collections.singletonList(Integer.valueOf(EnumC214510vfP.GROUP_ACCESS_CRITERIA_TYPE_EVERYONE.getValue())) : Collections.singletonList(Integer.valueOf(EnumC214510vfP.GROUP_ACCESS_CRITERIA_TYPE_CAMPUS_VERIFIED.getValue())) : Collections.singletonList(Integer.valueOf(EnumC214510vfP.GROUP_ACCESS_CRITERIA_TYPE_FOLLOW.getValue())) : 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC214510vfP.GROUP_ACCESS_CRITERIA_TYPE_LIVE_TEAM_LEVEL.getValue()), Integer.valueOf(EnumC214510vfP.GROUP_ACCESS_CRITERIA_TYPE_SUPER_FAN.getValue())}) : Collections.singletonList(Integer.valueOf(EnumC214510vfP.GROUP_ACCESS_CRITERIA_TYPE_SUBSCRIBE.getValue()));
    }
}
