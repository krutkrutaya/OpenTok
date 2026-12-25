package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293211aUo {
    public static final EnumC293211aUo EMPTY;
    public static final EnumC293211aUo HIT_CORE_TABLE;
    public static final EnumC293211aUo LIMIT;
    public static final /* synthetic */ EnumC293211aUo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293211aUo NEED_LOGIN;
    public static final EnumC293211aUo SENSITIVE;
    public final int LL;

    static {
        EnumC293211aUo enumC293211aUo = new EnumC293211aUo("NEED_LOGIN", 0, 1);
        NEED_LOGIN = enumC293211aUo;
        EnumC293211aUo enumC293211aUo2 = new EnumC293211aUo("LIMIT", 1, 2);
        LIMIT = enumC293211aUo2;
        EnumC293211aUo enumC293211aUo3 = new EnumC293211aUo("EMPTY", 2, 3);
        EMPTY = enumC293211aUo3;
        EnumC293211aUo enumC293211aUo4 = new EnumC293211aUo("SENSITIVE", 3, 4);
        SENSITIVE = enumC293211aUo4;
        EnumC293211aUo enumC293211aUo5 = new EnumC293211aUo("HIT_CORE_TABLE", 4, 5);
        HIT_CORE_TABLE = enumC293211aUo5;
        EnumC293211aUo[] enumC293211aUoArr = {enumC293211aUo, enumC293211aUo2, enumC293211aUo3, enumC293211aUo4, enumC293211aUo5};
        LLJJIJI = enumC293211aUoArr;
        LLJJIJIIJIL = new 02yl(enumC293211aUoArr);
    }

    public EnumC293211aUo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC293211aUo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293211aUo valueOf(String str) {
        return (EnumC293211aUo) 07Xq.LIZ(EnumC293211aUo.class, str);
    }

    public static EnumC293211aUo[] values() {
        return (EnumC293211aUo[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
