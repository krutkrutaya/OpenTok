package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93960XdS {
    public static final /* synthetic */ EnumC93960XdS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93960XdS LOAD_TIME;
    public static final EnumC93960XdS METHOD_TIME;

    static {
        EnumC93960XdS enumC93960XdS = new EnumC93960XdS("LOAD_TIME", 0);
        LOAD_TIME = enumC93960XdS;
        EnumC93960XdS enumC93960XdS2 = new EnumC93960XdS("METHOD_TIME", 1);
        METHOD_TIME = enumC93960XdS2;
        EnumC93960XdS[] enumC93960XdSArr = {enumC93960XdS, enumC93960XdS2};
        LL = enumC93960XdSArr;
        LLJJIJI = new 02yl(enumC93960XdSArr);
    }

    public EnumC93960XdS(String str, int i) {
    }

    public static 02yk<EnumC93960XdS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93960XdS valueOf(String str) {
        return (EnumC93960XdS) 07Xq.LIZ(EnumC93960XdS.class, str);
    }

    public static EnumC93960XdS[] values() {
        return (EnumC93960XdS[]) LL.clone();
    }
}
