package X;

import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Sav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC326431Sav {
    public static final EnumC326431Sav ACCOUNT;
    public static final EnumC326431Sav ALL;
    public static final EnumC326431Sav HISTORY;
    public static final /* synthetic */ EnumC326431Sav[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC326431Sav MESSAGE;
    public final String LL;

    static {
        EnumC326431Sav enumC326431Sav = new EnumC326431Sav("ALL", 0, ResearchFilterStruct.ID_ALL);
        ALL = enumC326431Sav;
        EnumC326431Sav enumC326431Sav2 = new EnumC326431Sav("ACCOUNT", 1, "account");
        ACCOUNT = enumC326431Sav2;
        EnumC326431Sav enumC326431Sav3 = new EnumC326431Sav("MESSAGE", 2, "message");
        MESSAGE = enumC326431Sav3;
        EnumC326431Sav enumC326431Sav4 = new EnumC326431Sav("HISTORY", 3, "history");
        HISTORY = enumC326431Sav4;
        EnumC326431Sav[] enumC326431SavArr = {enumC326431Sav, enumC326431Sav2, enumC326431Sav3, enumC326431Sav4};
        LLJJIJI = enumC326431SavArr;
        LLJJIJIIJIL = new 02yl(enumC326431SavArr);
    }

    public EnumC326431Sav(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC326431Sav> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC326431Sav valueOf(String str) {
        return (EnumC326431Sav) 07Xq.LIZ(EnumC326431Sav.class, str);
    }

    public static EnumC326431Sav[] values() {
        return (EnumC326431Sav[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
