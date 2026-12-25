package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213361Eie {
    public static final EnumC213361Eie ALIAS;
    public static final C213391Eih Companion;
    public static final EnumC213361Eie DEFAULT;
    public static final /* synthetic */ EnumC213361Eie[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213361Eie NICKNAME;
    public static final EnumC213361Eie USERNAME;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Eih] */
    static {
        EnumC213361Eie enumC213361Eie = new EnumC213361Eie("DEFAULT", 0);
        DEFAULT = enumC213361Eie;
        EnumC213361Eie enumC213361Eie2 = new EnumC213361Eie("USERNAME", 1);
        USERNAME = enumC213361Eie2;
        EnumC213361Eie enumC213361Eie3 = new EnumC213361Eie("NICKNAME", 2);
        NICKNAME = enumC213361Eie3;
        EnumC213361Eie enumC213361Eie4 = new EnumC213361Eie("ALIAS", 3);
        ALIAS = enumC213361Eie4;
        EnumC213361Eie[] enumC213361EieArr = {enumC213361Eie, enumC213361Eie2, enumC213361Eie3, enumC213361Eie4};
        LL = enumC213361EieArr;
        LLJJIJI = new C757902yl(enumC213361EieArr);
        Companion = new Object() { // from class: X.1Eih
            public static EnumC213361Eie LIZ(Integer num) {
                if (num != null) {
                    if (num.intValue() == 1) {
                        return EnumC213361Eie.USERNAME;
                    }
                    if (num.intValue() == 2) {
                        return EnumC213361Eie.NICKNAME;
                    }
                    if (num.intValue() == 3) {
                        return EnumC213361Eie.ALIAS;
                    }
                }
                return EnumC213361Eie.DEFAULT;
            }
        };
    }

    public EnumC213361Eie(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213361Eie> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213361Eie valueOf(String str) {
        return (EnumC213361Eie) 07Xq.LIZ(EnumC213361Eie.class, str);
    }

    public static EnumC213361Eie[] values() {
        return (EnumC213361Eie[]) LL.clone();
    }
}
