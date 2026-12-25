package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Svk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC195660Svk {
    public static final EnumC195660Svk CONTINUE_WATCH;
    public static final EnumC195660Svk DEFAULT;
    public static final EnumC195660Svk FIRST_VIDEO;
    public static final EnumC195660Svk LAST_WATCHED;
    public static final /* synthetic */ EnumC195660Svk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC195660Svk enumC195660Svk = new EnumC195660Svk("DEFAULT", 0, 0);
        DEFAULT = enumC195660Svk;
        EnumC195660Svk enumC195660Svk2 = new EnumC195660Svk("FIRST_VIDEO", 1, 1);
        FIRST_VIDEO = enumC195660Svk2;
        EnumC195660Svk enumC195660Svk3 = new EnumC195660Svk("LAST_WATCHED", 2, 2);
        LAST_WATCHED = enumC195660Svk3;
        EnumC195660Svk enumC195660Svk4 = new EnumC195660Svk("CONTINUE_WATCH", 3, 3);
        CONTINUE_WATCH = enumC195660Svk4;
        EnumC195660Svk[] enumC195660SvkArr = {enumC195660Svk, enumC195660Svk2, enumC195660Svk3, enumC195660Svk4};
        LLJJIJI = enumC195660SvkArr;
        LLJJIJIIJIL = new C757902yl(enumC195660SvkArr);
    }

    public EnumC195660Svk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC195660Svk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195660Svk valueOf(String str) {
        return (EnumC195660Svk) 07Xq.LIZ(EnumC195660Svk.class, str);
    }

    public static EnumC195660Svk[] values() {
        return (EnumC195660Svk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
