package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC117360Jgk {
    public static final EnumC117360Jgk BOT;
    public static final C117380Jgm Companion;
    public static final EnumC117360Jgk HUMAN;
    public static final /* synthetic */ EnumC117360Jgk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Jgm] */
    static {
        EnumC117360Jgk enumC117360Jgk = new EnumC117360Jgk("HUMAN", 0);
        HUMAN = enumC117360Jgk;
        EnumC117360Jgk enumC117360Jgk2 = new EnumC117360Jgk("BOT", 1);
        BOT = enumC117360Jgk2;
        EnumC117360Jgk[] enumC117360JgkArr = {enumC117360Jgk, enumC117360Jgk2};
        LL = enumC117360JgkArr;
        LLJJIJI = new 02yl(enumC117360JgkArr);
        Companion = new Object() { // from class: X.0Jgm
            public static EnumC117360Jgk LIZ(boolean z) {
                return z ? EnumC117360Jgk.BOT : EnumC117360Jgk.HUMAN;
            }
        };
    }

    public EnumC117360Jgk(String str, int i) {
    }

    public static 02yk<EnumC117360Jgk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117360Jgk valueOf(String str) {
        return (EnumC117360Jgk) 07Xq.LIZ(EnumC117360Jgk.class, str);
    }

    public static EnumC117360Jgk[] values() {
        return (EnumC117360Jgk[]) LL.clone();
    }

    public final boolean isBot() {
        return this == BOT;
    }
}
