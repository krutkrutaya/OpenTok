package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC201820v0c {
    public static final EnumC201820v0c APPROVE;
    public static final EnumC201820v0c DECLINE;
    public static final /* synthetic */ EnumC201820v0c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC201820v0c UNKNOWN;
    public final int LL;

    static {
        EnumC201820v0c enumC201820v0c = new EnumC201820v0c("UNKNOWN", 0, 0);
        UNKNOWN = enumC201820v0c;
        EnumC201820v0c enumC201820v0c2 = new EnumC201820v0c("APPROVE", 1, 1);
        APPROVE = enumC201820v0c2;
        EnumC201820v0c enumC201820v0c3 = new EnumC201820v0c("DECLINE", 2, 2);
        DECLINE = enumC201820v0c3;
        EnumC201820v0c[] enumC201820v0cArr = {enumC201820v0c, enumC201820v0c2, enumC201820v0c3};
        LLJJIJI = enumC201820v0cArr;
        LLJJIJIIJIL = new 02yl(enumC201820v0cArr);
    }

    public EnumC201820v0c(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC201820v0c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201820v0c valueOf(String str) {
        return (EnumC201820v0c) 07Xq.LIZ(EnumC201820v0c.class, str);
    }

    public static EnumC201820v0c[] values() {
        return (EnumC201820v0c[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
