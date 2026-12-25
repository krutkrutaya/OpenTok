package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC121740gRz {
    public static final EnumC121740gRz AI_VOICE;
    public static final /* synthetic */ EnumC121740gRz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121740gRz NORMAL;
    public final int LL;

    static {
        EnumC121740gRz enumC121740gRz = new EnumC121740gRz("NORMAL", 0, 0);
        NORMAL = enumC121740gRz;
        EnumC121740gRz enumC121740gRz2 = new EnumC121740gRz("AI_VOICE", 1, 1);
        AI_VOICE = enumC121740gRz2;
        EnumC121740gRz[] enumC121740gRzArr = {enumC121740gRz, enumC121740gRz2};
        LLJJIJI = enumC121740gRzArr;
        LLJJIJIIJIL = new 02yl(enumC121740gRzArr);
    }

    public EnumC121740gRz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121740gRz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121740gRz valueOf(String str) {
        return (EnumC121740gRz) 07Xq.LIZ(EnumC121740gRz.class, str);
    }

    public static EnumC121740gRz[] values() {
        return (EnumC121740gRz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
