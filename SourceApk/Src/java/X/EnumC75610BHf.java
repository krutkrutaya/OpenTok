package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC75610BHf {
    public static final EnumC75610BHf FAILED;
    public static final EnumC75610BHf HIDING;
    public static final /* synthetic */ EnumC75610BHf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC75610BHf SHOWING;
    public static final EnumC75610BHf UNEXECUTED;

    static {
        EnumC75610BHf enumC75610BHf = new EnumC75610BHf("UNEXECUTED", 0);
        UNEXECUTED = enumC75610BHf;
        EnumC75610BHf enumC75610BHf2 = new EnumC75610BHf("SHOWING", 1);
        SHOWING = enumC75610BHf2;
        EnumC75610BHf enumC75610BHf3 = new EnumC75610BHf("HIDING", 2);
        HIDING = enumC75610BHf3;
        EnumC75610BHf enumC75610BHf4 = new EnumC75610BHf("FAILED", 3);
        FAILED = enumC75610BHf4;
        EnumC75610BHf[] enumC75610BHfArr = {enumC75610BHf, enumC75610BHf2, enumC75610BHf3, enumC75610BHf4};
        LL = enumC75610BHfArr;
        LLJJIJI = new 02yl(enumC75610BHfArr);
    }

    public EnumC75610BHf(String str, int i) {
    }

    public static 02yk<EnumC75610BHf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC75610BHf valueOf(String str) {
        return (EnumC75610BHf) 07Xq.LIZ(EnumC75610BHf.class, str);
    }

    public static EnumC75610BHf[] values() {
        return (EnumC75610BHf[]) LL.clone();
    }
}
