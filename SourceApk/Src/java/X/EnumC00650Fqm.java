package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC00650Fqm {
    public static final EnumC00650Fqm EFFECT;
    public static final /* synthetic */ EnumC00650Fqm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00650Fqm MUSIC;

    static {
        EnumC00650Fqm enumC00650Fqm = new EnumC00650Fqm("EFFECT", 0);
        EFFECT = enumC00650Fqm;
        EnumC00650Fqm enumC00650Fqm2 = new EnumC00650Fqm("MUSIC", 1);
        MUSIC = enumC00650Fqm2;
        EnumC00650Fqm[] enumC00650FqmArr = {enumC00650Fqm, enumC00650Fqm2};
        LL = enumC00650FqmArr;
        LLJJIJI = new 02yl(enumC00650FqmArr);
    }

    public EnumC00650Fqm(String str, int i) {
    }

    public static 02yk<EnumC00650Fqm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00650Fqm valueOf(String str) {
        return (EnumC00650Fqm) 07Xq.LIZ(EnumC00650Fqm.class, str);
    }

    public static EnumC00650Fqm[] values() {
        return (EnumC00650Fqm[]) LL.clone();
    }
}
