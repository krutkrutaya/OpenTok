package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150300axS {
    public static final EnumC150300axS ChangeDivider;
    public static final /* synthetic */ EnumC150300axS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150300axS SwitchLayout;
    public static final EnumC150300axS UpdateWindow;

    static {
        EnumC150300axS enumC150300axS = new EnumC150300axS("UpdateWindow", 0);
        UpdateWindow = enumC150300axS;
        EnumC150300axS enumC150300axS2 = new EnumC150300axS("SwitchLayout", 1);
        SwitchLayout = enumC150300axS2;
        EnumC150300axS enumC150300axS3 = new EnumC150300axS("ChangeDivider", 2);
        ChangeDivider = enumC150300axS3;
        EnumC150300axS[] enumC150300axSArr = {enumC150300axS, enumC150300axS2, enumC150300axS3};
        LL = enumC150300axSArr;
        LLJJIJI = new 02yl(enumC150300axSArr);
    }

    public EnumC150300axS(String str, int i) {
    }

    public static 02yk<EnumC150300axS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150300axS valueOf(String str) {
        return (EnumC150300axS) 07Xq.LIZ(EnumC150300axS.class, str);
    }

    public static EnumC150300axS[] values() {
        return (EnumC150300axS[]) LL.clone();
    }
}
