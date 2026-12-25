package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133591CTa {
    public static final EnumC133591CTa EXIT;
    public static final /* synthetic */ EnumC133591CTa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133591CTa PLAY;
    public static final EnumC133591CTa PLAY_FAIL;
    public final String LL;

    static {
        EnumC133591CTa enumC133591CTa = new EnumC133591CTa("PLAY", 0, "play");
        PLAY = enumC133591CTa;
        EnumC133591CTa enumC133591CTa2 = new EnumC133591CTa("PLAY_FAIL", 1, "play_fail");
        PLAY_FAIL = enumC133591CTa2;
        EnumC133591CTa enumC133591CTa3 = new EnumC133591CTa("EXIT", 2, "exit");
        EXIT = enumC133591CTa3;
        EnumC133591CTa[] enumC133591CTaArr = {enumC133591CTa, enumC133591CTa2, enumC133591CTa3};
        LLJJIJI = enumC133591CTaArr;
        LLJJIJIIJIL = new 02yl(enumC133591CTaArr);
    }

    public EnumC133591CTa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133591CTa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133591CTa valueOf(String str) {
        return (EnumC133591CTa) 07Xq.LIZ(EnumC133591CTa.class, str);
    }

    public static EnumC133591CTa[] values() {
        return (EnumC133591CTa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
