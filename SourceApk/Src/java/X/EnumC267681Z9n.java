package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Z9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC267681Z9n {
    public static final C267741Z9t Companion;
    public static final /* synthetic */ EnumC267681Z9n[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC267681Z9n NUDGE;
    public static final EnumC267681Z9n NUDGE_BACK;
    public static final EnumC267681Z9n STICKER;
    public static final EnumC267681Z9n STREAK;
    public static final EnumC267681Z9n STREAK_BACK;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Z9t] */
    static {
        EnumC267681Z9n enumC267681Z9n = new EnumC267681Z9n("STICKER", 0, "sticker");
        STICKER = enumC267681Z9n;
        EnumC267681Z9n enumC267681Z9n2 = new EnumC267681Z9n("NUDGE", 1, "nudge");
        NUDGE = enumC267681Z9n2;
        EnumC267681Z9n enumC267681Z9n3 = new EnumC267681Z9n("NUDGE_BACK", 2, "nudge_back");
        NUDGE_BACK = enumC267681Z9n3;
        EnumC267681Z9n enumC267681Z9n4 = new EnumC267681Z9n("STREAK", 3, "spark");
        STREAK = enumC267681Z9n4;
        EnumC267681Z9n enumC267681Z9n5 = new EnumC267681Z9n("STREAK_BACK", 4, "spark_back");
        STREAK_BACK = enumC267681Z9n5;
        EnumC267681Z9n[] enumC267681Z9nArr = {enumC267681Z9n, enumC267681Z9n2, enumC267681Z9n3, enumC267681Z9n4, enumC267681Z9n5};
        LLJJIJI = enumC267681Z9nArr;
        LLJJIJIIJIL = new 02yl(enumC267681Z9nArr);
        Companion = new Object() { // from class: X.1Z9t
        };
    }

    public EnumC267681Z9n(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC267681Z9n> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final boolean isNudgeType(String str) {
        Companion.getClass();
        for (EnumC267681Z9n enumC267681Z9n : values()) {
            if (Intrinsics.LJI(enumC267681Z9n.getValue(), str)) {
                return true;
            }
        }
        return false;
    }

    public static EnumC267681Z9n valueOf(String str) {
        return (EnumC267681Z9n) 07Xq.LIZ(EnumC267681Z9n.class, str);
    }

    public static EnumC267681Z9n[] values() {
        return (EnumC267681Z9n[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
