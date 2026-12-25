package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC371907pr {
    public static final EnumC371907pr BACKGROUND;
    public static final EnumC371907pr EXHAUSTED;
    public static final EnumC371907pr FOREGROUND;
    public static final /* synthetic */ EnumC371907pr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC371907pr enumC371907pr = new EnumC371907pr("BACKGROUND", 0, 1);
        BACKGROUND = enumC371907pr;
        EnumC371907pr enumC371907pr2 = new EnumC371907pr("FOREGROUND", 1, 2);
        FOREGROUND = enumC371907pr2;
        EnumC371907pr enumC371907pr3 = new EnumC371907pr("EXHAUSTED", 2, 4);
        EXHAUSTED = enumC371907pr3;
        EnumC371907pr[] enumC371907prArr = {enumC371907pr, enumC371907pr2, enumC371907pr3};
        LLJJIJI = enumC371907prArr;
        LLJJIJIIJIL = new 02yl(enumC371907prArr);
    }

    public EnumC371907pr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC371907pr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC371907pr valueOf(String str) {
        return (EnumC371907pr) C309207Xq.LIZ(EnumC371907pr.class, str);
    }

    public static EnumC371907pr[] values() {
        return (EnumC371907pr[]) LLJJIJI.clone();
    }

    public int getType() {
        return this.LL;
    }
}
