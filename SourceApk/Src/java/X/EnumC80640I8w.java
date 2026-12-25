package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0I8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC80640I8w {
    public static final EnumC80640I8w ACTIVE;
    public static final EnumC80640I8w INACTIVE;
    public static final /* synthetic */ EnumC80640I8w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC80640I8w enumC80640I8w = new EnumC80640I8w("ACTIVE", 0, 0);
        ACTIVE = enumC80640I8w;
        EnumC80640I8w enumC80640I8w2 = new EnumC80640I8w("INACTIVE", 1, 1);
        INACTIVE = enumC80640I8w2;
        EnumC80640I8w[] enumC80640I8wArr = {enumC80640I8w, enumC80640I8w2};
        LLJJIJI = enumC80640I8wArr;
        LLJJIJIIJIL = new 02yl(enumC80640I8wArr);
    }

    public EnumC80640I8w(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC80640I8w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80640I8w valueOf(String str) {
        return (EnumC80640I8w) 07Xq.LIZ(EnumC80640I8w.class, str);
    }

    public static EnumC80640I8w[] values() {
        return (EnumC80640I8w[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
