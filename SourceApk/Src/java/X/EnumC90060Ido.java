package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ido, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90060Ido {
    public static final EnumC90060Ido HISTORY;
    public static final EnumC90060Ido HISTORY_UNVIEWED;
    public static final EnumC90060Ido HISTORY_VIEWED;
    public static final /* synthetic */ EnumC90060Ido[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90060Ido SORT;
    public static final EnumC90060Ido UNKNOWN;
    public final int LL;

    static {
        EnumC90060Ido enumC90060Ido = new EnumC90060Ido("UNKNOWN", 0, 0);
        UNKNOWN = enumC90060Ido;
        EnumC90060Ido enumC90060Ido2 = new EnumC90060Ido("SORT", 1, 1);
        SORT = enumC90060Ido2;
        EnumC90060Ido enumC90060Ido3 = new EnumC90060Ido("HISTORY", 2, 2);
        HISTORY = enumC90060Ido3;
        EnumC90060Ido enumC90060Ido4 = new EnumC90060Ido("HISTORY_UNVIEWED", 3, 3);
        HISTORY_UNVIEWED = enumC90060Ido4;
        EnumC90060Ido enumC90060Ido5 = new EnumC90060Ido("HISTORY_VIEWED", 4, 4);
        HISTORY_VIEWED = enumC90060Ido5;
        EnumC90060Ido[] enumC90060IdoArr = {enumC90060Ido, enumC90060Ido2, enumC90060Ido3, enumC90060Ido4, enumC90060Ido5};
        LLJJIJI = enumC90060IdoArr;
        LLJJIJIIJIL = new 02yl(enumC90060IdoArr);
    }

    public EnumC90060Ido(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC90060Ido> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90060Ido valueOf(String str) {
        return (EnumC90060Ido) 07Xq.LIZ(EnumC90060Ido.class, str);
    }

    public static EnumC90060Ido[] values() {
        return (EnumC90060Ido[]) LLJJIJI.clone();
    }

    public final int getDataLevel() {
        return this.LL;
    }
}
