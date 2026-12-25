package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC119620kjS {
    public static final EnumC119620kjS FULL;
    public static final EnumC119620kjS LIGHT;
    public static final /* synthetic */ EnumC119620kjS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC119620kjS enumC119620kjS = new EnumC119620kjS("FULL", 0);
        FULL = enumC119620kjS;
        EnumC119620kjS enumC119620kjS2 = new EnumC119620kjS("LIGHT", 1);
        LIGHT = enumC119620kjS2;
        EnumC119620kjS[] enumC119620kjSArr = {enumC119620kjS, enumC119620kjS2};
        LL = enumC119620kjSArr;
        LLJJIJI = new 02yl(enumC119620kjSArr);
    }

    public EnumC119620kjS(String str, int i) {
    }

    public static 02yk<EnumC119620kjS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119620kjS valueOf(String str) {
        return (EnumC119620kjS) 07Xq.LIZ(EnumC119620kjS.class, str);
    }

    public static EnumC119620kjS[] values() {
        return (EnumC119620kjS[]) LL.clone();
    }
}
