package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC192530cLl {
    public static final EnumC192530cLl CENTER;
    public static final /* synthetic */ EnumC192530cLl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC192530cLl TOP;
    public final int LL;

    static {
        EnumC192530cLl enumC192530cLl = new EnumC192530cLl("CENTER", 0, 0);
        CENTER = enumC192530cLl;
        EnumC192530cLl enumC192530cLl2 = new EnumC192530cLl("TOP", 1, 1);
        TOP = enumC192530cLl2;
        EnumC192530cLl[] enumC192530cLlArr = {enumC192530cLl, enumC192530cLl2};
        LLJJIJI = enumC192530cLlArr;
        LLJJIJIIJIL = new 02yl(enumC192530cLlArr);
    }

    public EnumC192530cLl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC192530cLl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC192530cLl valueOf(String str) {
        return (EnumC192530cLl) 07Xq.LIZ(EnumC192530cLl.class, str);
    }

    public static EnumC192530cLl[] values() {
        return (EnumC192530cLl[]) LLJJIJI.clone();
    }

    public final int getLocationValue() {
        return this.LL;
    }
}
