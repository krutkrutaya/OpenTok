package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC89990jcl {
    public static final C90000jcm Companion;
    public static final EnumC89990jcl DARK;
    public static final /* synthetic */ EnumC89990jcl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC89990jcl TRANSPARENT;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jcm] */
    static {
        EnumC89990jcl enumC89990jcl = new EnumC89990jcl("TRANSPARENT", 0, "transparent");
        TRANSPARENT = enumC89990jcl;
        EnumC89990jcl enumC89990jcl2 = new EnumC89990jcl("DARK", 1, "dark");
        DARK = enumC89990jcl2;
        EnumC89990jcl[] enumC89990jclArr = {enumC89990jcl, enumC89990jcl2};
        LLJJIJI = enumC89990jclArr;
        LLJJIJIIJIL = new 02yl(enumC89990jclArr);
        Companion = new Object() { // from class: X.0jcm
        };
    }

    public EnumC89990jcl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC89990jcl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC89990jcl valueOf(String str) {
        return (EnumC89990jcl) 07Xq.LIZ(EnumC89990jcl.class, str);
    }

    public static EnumC89990jcl[] values() {
        return (EnumC89990jcl[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
