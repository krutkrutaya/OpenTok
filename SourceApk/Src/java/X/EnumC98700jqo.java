package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC98700jqo {
    public static final EnumC98700jqo ACCEPT;
    public static final EnumC98700jqo CLOSE;
    public static final /* synthetic */ EnumC98700jqo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC98700jqo enumC98700jqo = new EnumC98700jqo("CLOSE", 0, 1);
        CLOSE = enumC98700jqo;
        EnumC98700jqo enumC98700jqo2 = new EnumC98700jqo("ACCEPT", 1, 2);
        ACCEPT = enumC98700jqo2;
        EnumC98700jqo[] enumC98700jqoArr = {enumC98700jqo, enumC98700jqo2};
        LLJJIJI = enumC98700jqoArr;
        LLJJIJIIJIL = new 02yl(enumC98700jqoArr);
    }

    public EnumC98700jqo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC98700jqo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC98700jqo valueOf(String str) {
        return (EnumC98700jqo) 07Xq.LIZ(EnumC98700jqo.class, str);
    }

    public static EnumC98700jqo[] values() {
        return (EnumC98700jqo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
