package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81560jAe {
    public static final EnumC81560jAe LL;
    public static final EnumC81560jAe LLJJIJI;
    public static final EnumC81560jAe LLJJIJIIJIL;
    public static final /* synthetic */ EnumC81560jAe[] LLJJIJIL;

    static {
        EnumC81560jAe enumC81560jAe = new EnumC81560jAe("NONE", 0);
        LL = enumC81560jAe;
        EnumC81560jAe enumC81560jAe2 = new EnumC81560jAe("GET", 1);
        LLJJIJI = enumC81560jAe2;
        EnumC81560jAe enumC81560jAe3 = new EnumC81560jAe("RENDER", 2);
        LLJJIJIIJIL = enumC81560jAe3;
        EnumC81560jAe[] enumC81560jAeArr = {enumC81560jAe, enumC81560jAe2, enumC81560jAe3};
        LLJJIJIL = enumC81560jAeArr;
        new 02yl(enumC81560jAeArr);
    }

    public EnumC81560jAe(String str, int i) {
    }

    public static EnumC81560jAe valueOf(String str) {
        return (EnumC81560jAe) 07Xq.LIZ(EnumC81560jAe.class, str);
    }

    public static EnumC81560jAe[] values() {
        return (EnumC81560jAe[]) LLJJIJIL.clone();
    }
}
