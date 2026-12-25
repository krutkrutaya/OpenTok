package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC36560HUp {
    public static final C36570HUq Companion;
    public static final EnumC36560HUp EXIT_AT_SPECIFIC_TIME_IN_DAY;
    public static final EnumC36560HUp EXIT_DURATION;
    public static final EnumC36560HUp EXIT_FOREVER;
    public static final /* synthetic */ EnumC36560HUp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC36560HUp NULL;
    public static final 02zH<Map<String, EnumC36560HUp>> map$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0HUq] */
    static {
        EnumC36560HUp enumC36560HUp = new EnumC36560HUp("NULL", 0, "nullexit");
        NULL = enumC36560HUp;
        EnumC36560HUp enumC36560HUp2 = new EnumC36560HUp("EXIT_FOREVER", 1, "exitforever");
        EXIT_FOREVER = enumC36560HUp2;
        EnumC36560HUp enumC36560HUp3 = new EnumC36560HUp("EXIT_DURATION", 2, "exitduration");
        EXIT_DURATION = enumC36560HUp3;
        EnumC36560HUp enumC36560HUp4 = new EnumC36560HUp("EXIT_AT_SPECIFIC_TIME_IN_DAY", 3, "exitinday");
        EXIT_AT_SPECIFIC_TIME_IN_DAY = enumC36560HUp4;
        EnumC36560HUp[] enumC36560HUpArr = {enumC36560HUp, enumC36560HUp2, enumC36560HUp3, enumC36560HUp4};
        LLJJIJI = enumC36560HUpArr;
        LLJJIJIIJIL = new 02yl(enumC36560HUpArr);
        Companion = new Object() { // from class: X.0HUq
        };
        map$delegate = 02zF.LIZJ(new C36580HUr());
    }

    public EnumC36560HUp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC36560HUp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC36560HUp valueOf(String str) {
        return (EnumC36560HUp) 07Xq.LIZ(EnumC36560HUp.class, str);
    }

    public static EnumC36560HUp[] values() {
        return (EnumC36560HUp[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
