package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276561Bha {
    public static final /* synthetic */ EnumC276561Bha[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC276561Bha RESULT;
    public static final EnumC276561Bha SUG;
    public static final EnumC276561Bha SUGGEST;

    static {
        EnumC276561Bha enumC276561Bha = new EnumC276561Bha("SUGGEST", 0);
        SUGGEST = enumC276561Bha;
        EnumC276561Bha enumC276561Bha2 = new EnumC276561Bha("SUG", 1);
        SUG = enumC276561Bha2;
        EnumC276561Bha enumC276561Bha3 = new EnumC276561Bha("RESULT", 2);
        RESULT = enumC276561Bha3;
        EnumC276561Bha[] enumC276561BhaArr = {enumC276561Bha, enumC276561Bha2, enumC276561Bha3};
        LL = enumC276561BhaArr;
        LLJJIJI = new 02yl(enumC276561BhaArr);
    }

    public EnumC276561Bha(String str, int i) {
    }

    public static 02yk<EnumC276561Bha> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276561Bha valueOf(String str) {
        return (EnumC276561Bha) 07Xq.LIZ(EnumC276561Bha.class, str);
    }

    public static EnumC276561Bha[] values() {
        return (EnumC276561Bha[]) LL.clone();
    }
}
