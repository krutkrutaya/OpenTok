package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC83400jHg {
    public static final EnumC83400jHg ARROW;
    public static final /* synthetic */ EnumC83400jHg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC83400jHg RADIO;
    public final int LL;

    static {
        EnumC83400jHg enumC83400jHg = new EnumC83400jHg("ARROW", 0, 1);
        ARROW = enumC83400jHg;
        EnumC83400jHg enumC83400jHg2 = new EnumC83400jHg("RADIO", 1, 2);
        RADIO = enumC83400jHg2;
        EnumC83400jHg[] enumC83400jHgArr = {enumC83400jHg, enumC83400jHg2};
        LLJJIJI = enumC83400jHgArr;
        LLJJIJIIJIL = new 02yl(enumC83400jHgArr);
    }

    public EnumC83400jHg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC83400jHg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC83400jHg valueOf(String str) {
        return (EnumC83400jHg) 07Xq.LIZ(EnumC83400jHg.class, str);
    }

    public static EnumC83400jHg[] values() {
        return (EnumC83400jHg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
