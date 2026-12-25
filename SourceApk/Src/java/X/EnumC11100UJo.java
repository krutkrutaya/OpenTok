package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC11100UJo {
    public static final EnumC11100UJo COMPLETE;
    public static final EnumC11100UJo FAIL;
    public static final /* synthetic */ EnumC11100UJo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC11100UJo SUCCESS;

    static {
        EnumC11100UJo enumC11100UJo = new EnumC11100UJo("SUCCESS", 0);
        SUCCESS = enumC11100UJo;
        EnumC11100UJo enumC11100UJo2 = new EnumC11100UJo("FAIL", 1);
        FAIL = enumC11100UJo2;
        EnumC11100UJo enumC11100UJo3 = new EnumC11100UJo("COMPLETE", 2);
        COMPLETE = enumC11100UJo3;
        EnumC11100UJo[] enumC11100UJoArr = {enumC11100UJo, enumC11100UJo2, enumC11100UJo3};
        LL = enumC11100UJoArr;
        LLJJIJI = new 02yl(enumC11100UJoArr);
    }

    public EnumC11100UJo(String str, int i) {
    }

    public static 02yk<EnumC11100UJo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC11100UJo valueOf(String str) {
        return (EnumC11100UJo) 07Xq.LIZ(EnumC11100UJo.class, str);
    }

    public static EnumC11100UJo[] values() {
        return (EnumC11100UJo[]) LL.clone();
    }
}
