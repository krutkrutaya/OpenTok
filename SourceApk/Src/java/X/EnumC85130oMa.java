package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85130oMa {
    public static final EnumC85130oMa CONVERSATION;
    public static final EnumC85130oMa GENERATION_RESULT;
    public static final /* synthetic */ EnumC85130oMa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC85130oMa enumC85130oMa = new EnumC85130oMa("GENERATION_RESULT", 0);
        GENERATION_RESULT = enumC85130oMa;
        EnumC85130oMa enumC85130oMa2 = new EnumC85130oMa("CONVERSATION", 1);
        CONVERSATION = enumC85130oMa2;
        EnumC85130oMa[] enumC85130oMaArr = {enumC85130oMa, enumC85130oMa2};
        LL = enumC85130oMaArr;
        LLJJIJI = new 02yl(enumC85130oMaArr);
    }

    public EnumC85130oMa(String str, int i) {
    }

    public static 02yk<EnumC85130oMa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85130oMa valueOf(String str) {
        return (EnumC85130oMa) 07Xq.LIZ(EnumC85130oMa.class, str);
    }

    public static EnumC85130oMa[] values() {
        return (EnumC85130oMa[]) LL.clone();
    }
}
