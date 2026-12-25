package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC00230Fow {
    public static final /* synthetic */ EnumC00230Fow[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC00230Fow RUNNING;
    public static final EnumC00230Fow STOPPED;

    static {
        EnumC00230Fow enumC00230Fow = new EnumC00230Fow("STOPPED", 0);
        STOPPED = enumC00230Fow;
        EnumC00230Fow enumC00230Fow2 = new EnumC00230Fow("RUNNING", 1);
        RUNNING = enumC00230Fow2;
        EnumC00230Fow[] enumC00230FowArr = {enumC00230Fow, enumC00230Fow2};
        LL = enumC00230FowArr;
        LLJJIJI = new 02yl(enumC00230FowArr);
    }

    public EnumC00230Fow(String str, int i) {
    }

    public static 02yk<EnumC00230Fow> getEntries() {
        return LLJJIJI;
    }

    public static EnumC00230Fow valueOf(String str) {
        return (EnumC00230Fow) 07Xq.LIZ(EnumC00230Fow.class, str);
    }

    public static EnumC00230Fow[] values() {
        return (EnumC00230Fow[]) LL.clone();
    }
}
