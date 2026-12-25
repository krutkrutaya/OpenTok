package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1295111f3 {
    public static final C1299411fk Companion;
    public static final EnumC1295111f3 EMPTY;
    public static final EnumC1295111f3 ERROR;
    public static final /* synthetic */ EnumC1295111f3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1295111f3 LOADING;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.11fk] */
    static {
        EnumC1295111f3 enumC1295111f3 = new EnumC1295111f3("LOADING", 0, "loading");
        LOADING = enumC1295111f3;
        EnumC1295111f3 enumC1295111f32 = new EnumC1295111f3("ERROR", 1, "error");
        ERROR = enumC1295111f32;
        EnumC1295111f3 enumC1295111f33 = new EnumC1295111f3("EMPTY", 2, "empty");
        EMPTY = enumC1295111f33;
        EnumC1295111f3[] enumC1295111f3Arr = {enumC1295111f3, enumC1295111f32, enumC1295111f33};
        LLJJIJI = enumC1295111f3Arr;
        LLJJIJIIJIL = new 02yl(enumC1295111f3Arr);
        Companion = new Object() { // from class: X.11fk
        };
    }

    public EnumC1295111f3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1295111f3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1295111f3 valueOf(String str) {
        return (EnumC1295111f3) 07Xq.LIZ(EnumC1295111f3.class, str);
    }

    public static EnumC1295111f3[] values() {
        return (EnumC1295111f3[]) LLJJIJI.clone();
    }

    public final String getRaw() {
        return this.LL;
    }
}
