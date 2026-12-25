package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09La, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC744209La {
    public static final EnumC744209La ADD;
    public static final /* synthetic */ EnumC744209La[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC744209La REMOVE;

    static {
        EnumC744209La enumC744209La = new EnumC744209La("ADD", 0);
        ADD = enumC744209La;
        EnumC744209La enumC744209La2 = new EnumC744209La("REMOVE", 1);
        REMOVE = enumC744209La2;
        EnumC744209La[] enumC744209LaArr = {enumC744209La, enumC744209La2};
        LL = enumC744209LaArr;
        LLJJIJI = new 02yl(enumC744209LaArr);
    }

    public EnumC744209La(String str, int i) {
    }

    public static 02yk<EnumC744209La> getEntries() {
        return LLJJIJI;
    }

    public static EnumC744209La valueOf(String str) {
        return (EnumC744209La) C309207Xq.LIZ(EnumC744209La.class, str);
    }

    public static EnumC744209La[] values() {
        return (EnumC744209La[]) LL.clone();
    }
}
