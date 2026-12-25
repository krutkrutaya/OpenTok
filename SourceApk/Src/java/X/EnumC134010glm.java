package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0glm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC134010glm {
    public static final EnumC134010glm CLOSE;
    public static final /* synthetic */ EnumC134010glm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC134010glm OPEN;
    public final int LL;

    static {
        EnumC134010glm enumC134010glm = new EnumC134010glm("CLOSE", 0, 0);
        CLOSE = enumC134010glm;
        EnumC134010glm enumC134010glm2 = new EnumC134010glm("OPEN", 1, 1);
        OPEN = enumC134010glm2;
        EnumC134010glm[] enumC134010glmArr = {enumC134010glm, enumC134010glm2};
        LLJJIJI = enumC134010glmArr;
        LLJJIJIIJIL = new 02yl(enumC134010glmArr);
    }

    public EnumC134010glm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC134010glm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC134010glm valueOf(String str) {
        return (EnumC134010glm) 07Xq.LIZ(EnumC134010glm.class, str);
    }

    public static EnumC134010glm[] values() {
        return (EnumC134010glm[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
