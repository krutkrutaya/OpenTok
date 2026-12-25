package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1773415x4 {
    public static final EnumC1773415x4 DEQUEUE;
    public static final EnumC1773415x4 DOWNLOAD_EFFECT_BEFORE_ENQUEUE;
    public static final EnumC1773415x4 ENQUEUE;
    public static final /* synthetic */ EnumC1773415x4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1773415x4 SHOW;
    public final String LL;

    static {
        EnumC1773415x4 enumC1773415x4 = new EnumC1773415x4("DOWNLOAD_EFFECT_BEFORE_ENQUEUE", 0, "download_effect_before_enqueue");
        DOWNLOAD_EFFECT_BEFORE_ENQUEUE = enumC1773415x4;
        EnumC1773415x4 enumC1773415x42 = new EnumC1773415x4("ENQUEUE", 1, "enqueue");
        ENQUEUE = enumC1773415x42;
        EnumC1773415x4 enumC1773415x43 = new EnumC1773415x4("DEQUEUE", 2, "dequeue");
        DEQUEUE = enumC1773415x43;
        EnumC1773415x4 enumC1773415x44 = new EnumC1773415x4("SHOW", 3, "show");
        SHOW = enumC1773415x44;
        EnumC1773415x4[] enumC1773415x4Arr = {enumC1773415x4, enumC1773415x42, enumC1773415x43, enumC1773415x44};
        LLJJIJI = enumC1773415x4Arr;
        LLJJIJIIJIL = new 02yl(enumC1773415x4Arr);
    }

    public EnumC1773415x4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1773415x4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1773415x4 valueOf(String str) {
        return (EnumC1773415x4) 07Xq.LIZ(EnumC1773415x4.class, str);
    }

    public static EnumC1773415x4[] values() {
        return (EnumC1773415x4[]) LLJJIJI.clone();
    }

    public final String getPhase() {
        return this.LL;
    }
}
