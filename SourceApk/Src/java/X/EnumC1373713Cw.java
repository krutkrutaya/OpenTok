package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1373713Cw {
    public static final C1373813Cx Companion;
    public static final /* synthetic */ EnumC1373713Cw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1373713Cw LOAD_FAILED;
    public static final EnumC1373713Cw LOAD_START;
    public static final EnumC1373713Cw LOAD_SUCCESS;
    public static final EnumC1373713Cw MAINFRAME_LOAD_SUCCESS;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.13Cx] */
    static {
        EnumC1373713Cw enumC1373713Cw = new EnumC1373713Cw("LOAD_START", 0, 0);
        LOAD_START = enumC1373713Cw;
        EnumC1373713Cw enumC1373713Cw2 = new EnumC1373713Cw("MAINFRAME_LOAD_SUCCESS", 1, 1);
        MAINFRAME_LOAD_SUCCESS = enumC1373713Cw2;
        EnumC1373713Cw enumC1373713Cw3 = new EnumC1373713Cw("LOAD_SUCCESS", 2, 2);
        LOAD_SUCCESS = enumC1373713Cw3;
        EnumC1373713Cw enumC1373713Cw4 = new EnumC1373713Cw("LOAD_FAILED", 3, 3);
        LOAD_FAILED = enumC1373713Cw4;
        EnumC1373713Cw[] enumC1373713CwArr = {enumC1373713Cw, enumC1373713Cw2, enumC1373713Cw3, enumC1373713Cw4};
        LLJJIJI = enumC1373713CwArr;
        LLJJIJIIJIL = new 02yl(enumC1373713CwArr);
        Companion = new Object() { // from class: X.13Cx
        };
    }

    public EnumC1373713Cw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1373713Cw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1373713Cw valueOf(String str) {
        return (EnumC1373713Cw) C309207Xq.LIZ(EnumC1373713Cw.class, str);
    }

    public static EnumC1373713Cw[] values() {
        return (EnumC1373713Cw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
