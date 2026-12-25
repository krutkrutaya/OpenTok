package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC31420NFu {
    public static final EnumC31420NFu FULL_SCREEN;
    public static final /* synthetic */ EnumC31420NFu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC31420NFu ONE_STEP;
    public final int LL;

    static {
        EnumC31420NFu enumC31420NFu = new EnumC31420NFu("ONE_STEP", 0, 1);
        ONE_STEP = enumC31420NFu;
        EnumC31420NFu enumC31420NFu2 = new EnumC31420NFu("FULL_SCREEN", 1, 2);
        FULL_SCREEN = enumC31420NFu2;
        EnumC31420NFu[] enumC31420NFuArr = {enumC31420NFu, enumC31420NFu2};
        LLJJIJI = enumC31420NFuArr;
        LLJJIJIIJIL = new 02yl(enumC31420NFuArr);
    }

    public EnumC31420NFu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC31420NFu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC31420NFu valueOf(String str) {
        return (EnumC31420NFu) 07Xq.LIZ(EnumC31420NFu.class, str);
    }

    public static EnumC31420NFu[] values() {
        return (EnumC31420NFu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
