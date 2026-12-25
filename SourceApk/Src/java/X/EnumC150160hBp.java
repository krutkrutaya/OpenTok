package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC150160hBp {
    public static final /* synthetic */ EnumC150160hBp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC150160hBp MUTE;
    public static final EnumC150160hBp NOT_MUTE;
    public final int LL;

    static {
        EnumC150160hBp enumC150160hBp = new EnumC150160hBp("NOT_MUTE", 0, 0);
        NOT_MUTE = enumC150160hBp;
        EnumC150160hBp enumC150160hBp2 = new EnumC150160hBp("MUTE", 1, 1);
        MUTE = enumC150160hBp2;
        EnumC150160hBp[] enumC150160hBpArr = {enumC150160hBp, enumC150160hBp2};
        LLJJIJI = enumC150160hBpArr;
        LLJJIJIIJIL = new 02yl(enumC150160hBpArr);
    }

    public EnumC150160hBp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC150160hBp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150160hBp valueOf(String str) {
        return (EnumC150160hBp) 07Xq.LIZ(EnumC150160hBp.class, str);
    }

    public static EnumC150160hBp[] values() {
        return (EnumC150160hBp[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}
