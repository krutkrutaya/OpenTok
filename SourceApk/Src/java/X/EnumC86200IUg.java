package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86200IUg {
    public static final EnumC86200IUg ENFORCE;
    public static final /* synthetic */ EnumC86200IUg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86200IUg OBSERVE;
    public static final EnumC86200IUg OFF;

    static {
        EnumC86200IUg enumC86200IUg = new EnumC86200IUg("OFF", 0);
        OFF = enumC86200IUg;
        EnumC86200IUg enumC86200IUg2 = new EnumC86200IUg("OBSERVE", 1);
        OBSERVE = enumC86200IUg2;
        EnumC86200IUg enumC86200IUg3 = new EnumC86200IUg("ENFORCE", 2);
        ENFORCE = enumC86200IUg3;
        EnumC86200IUg[] enumC86200IUgArr = {enumC86200IUg, enumC86200IUg2, enumC86200IUg3};
        LL = enumC86200IUgArr;
        LLJJIJI = new 02yl(enumC86200IUgArr);
    }

    public EnumC86200IUg(String str, int i) {
    }

    public static 02yk<EnumC86200IUg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86200IUg valueOf(String str) {
        return (EnumC86200IUg) 07Xq.LIZ(EnumC86200IUg.class, str);
    }

    public static EnumC86200IUg[] values() {
        return (EnumC86200IUg[]) LL.clone();
    }
}
