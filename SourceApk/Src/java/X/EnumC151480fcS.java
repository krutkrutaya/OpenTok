package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC151480fcS {
    public static final EnumC151480fcS LL;
    public static final EnumC151480fcS LLJJIJI;
    public static final /* synthetic */ EnumC151480fcS[] LLJJIJIIJIL;

    static {
        EnumC151480fcS enumC151480fcS = new EnumC151480fcS("REFRESH", 0);
        LL = enumC151480fcS;
        EnumC151480fcS enumC151480fcS2 = new EnumC151480fcS("PATCH", 1);
        LLJJIJI = enumC151480fcS2;
        EnumC151480fcS[] enumC151480fcSArr = {enumC151480fcS, enumC151480fcS2};
        LLJJIJIIJIL = enumC151480fcSArr;
        new 02yl(enumC151480fcSArr);
    }

    public EnumC151480fcS(String str, int i) {
    }

    public static EnumC151480fcS valueOf(String str) {
        return (EnumC151480fcS) 07Xq.LIZ(EnumC151480fcS.class, str);
    }

    public static EnumC151480fcS[] values() {
        return (EnumC151480fcS[]) LLJJIJIIJIL.clone();
    }
}
