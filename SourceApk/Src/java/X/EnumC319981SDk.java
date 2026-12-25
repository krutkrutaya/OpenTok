package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC319981SDk {
    public static final C320011SDn Companion;
    public static final EnumC319981SDk DEFAULT;
    public static final /* synthetic */ EnumC319981SDk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC319981SDk LOADING;
    public static final EnumC319981SDk PLAYING;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1SDn] */
    static {
        EnumC319981SDk enumC319981SDk = new EnumC319981SDk("DEFAULT", 0, 0);
        DEFAULT = enumC319981SDk;
        EnumC319981SDk enumC319981SDk2 = new EnumC319981SDk("LOADING", 1, 1);
        LOADING = enumC319981SDk2;
        EnumC319981SDk enumC319981SDk3 = new EnumC319981SDk("PLAYING", 2, 2);
        PLAYING = enumC319981SDk3;
        EnumC319981SDk[] enumC319981SDkArr = {enumC319981SDk, enumC319981SDk2, enumC319981SDk3};
        LLJJIJI = enumC319981SDkArr;
        LLJJIJIIJIL = new 02yl(enumC319981SDkArr);
        Companion = new Object() { // from class: X.1SDn
        };
    }

    public EnumC319981SDk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC319981SDk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC319981SDk valueOf(String str) {
        return (EnumC319981SDk) 07Xq.LIZ(EnumC319981SDk.class, str);
    }

    public static EnumC319981SDk[] values() {
        return (EnumC319981SDk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
