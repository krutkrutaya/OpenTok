package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC33700HJp {
    public static final EnumC33700HJp ADDED_LIST;
    public static final /* synthetic */ EnumC33700HJp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC33700HJp PROFILE_TAB;
    public static final EnumC33700HJp STORE;
    public final int LL;

    static {
        EnumC33700HJp enumC33700HJp = new EnumC33700HJp("PROFILE_TAB", 0, 2);
        PROFILE_TAB = enumC33700HJp;
        EnumC33700HJp enumC33700HJp2 = new EnumC33700HJp("ADDED_LIST", 1, 3);
        ADDED_LIST = enumC33700HJp2;
        EnumC33700HJp enumC33700HJp3 = new EnumC33700HJp("STORE", 2, 4);
        STORE = enumC33700HJp3;
        EnumC33700HJp[] enumC33700HJpArr = {enumC33700HJp, enumC33700HJp2, enumC33700HJp3};
        LLJJIJI = enumC33700HJpArr;
        LLJJIJIIJIL = new 02yl(enumC33700HJpArr);
    }

    public EnumC33700HJp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC33700HJp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC33700HJp valueOf(String str) {
        return (EnumC33700HJp) 07Xq.LIZ(EnumC33700HJp.class, str);
    }

    public static EnumC33700HJp[] values() {
        return (EnumC33700HJp[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
