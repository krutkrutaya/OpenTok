package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ent, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214811Ent {
    public static final EnumC214811Ent COMPILE;
    public static final EnumC214811Ent CONSUME;
    public static final EnumC214811Ent CREATE;
    public static final /* synthetic */ EnumC214811Ent[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC214811Ent enumC214811Ent = new EnumC214811Ent("CREATE", 0);
        CREATE = enumC214811Ent;
        EnumC214811Ent enumC214811Ent2 = new EnumC214811Ent("CONSUME", 1);
        CONSUME = enumC214811Ent2;
        EnumC214811Ent enumC214811Ent3 = new EnumC214811Ent("COMPILE", 2);
        COMPILE = enumC214811Ent3;
        EnumC214811Ent[] enumC214811EntArr = {enumC214811Ent, enumC214811Ent2, enumC214811Ent3};
        LL = enumC214811EntArr;
        LLJJIJI = new C757902yl(enumC214811EntArr);
    }

    public EnumC214811Ent(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214811Ent> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214811Ent valueOf(String str) {
        return (EnumC214811Ent) 07Xq.LIZ(EnumC214811Ent.class, str);
    }

    public static EnumC214811Ent[] values() {
        return (EnumC214811Ent[]) LL.clone();
    }
}
