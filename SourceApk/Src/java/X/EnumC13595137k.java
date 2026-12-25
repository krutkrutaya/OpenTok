package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.137k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC13595137k {
    public static final EnumC13595137k ADD_TO_DESKTOP;
    public static final C13597137m Companion;
    public static final /* synthetic */ EnumC13595137k[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC13595137k REVISIT_EDUCATION;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.137m] */
    static {
        EnumC13595137k enumC13595137k = new EnumC13595137k("REVISIT_EDUCATION", 0, "REVISIT_EDUCATION");
        REVISIT_EDUCATION = enumC13595137k;
        EnumC13595137k enumC13595137k2 = new EnumC13595137k("ADD_TO_DESKTOP", 1, "ADD_TO_DESKTOP");
        ADD_TO_DESKTOP = enumC13595137k2;
        EnumC13595137k[] enumC13595137kArr = {enumC13595137k, enumC13595137k2};
        LLJJIJI = enumC13595137kArr;
        LLJJIJIIJIL = new 02yl(enumC13595137kArr);
        Companion = new Object() { // from class: X.137m
        };
    }

    public EnumC13595137k(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC13595137k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC13595137k valueOf(String str) {
        return (EnumC13595137k) C309207Xq.LIZ(EnumC13595137k.class, str);
    }

    public static EnumC13595137k[] values() {
        return (EnumC13595137k[]) LLJJIJI.clone();
    }

    public final String getServerValue() {
        return this.LL;
    }
}
