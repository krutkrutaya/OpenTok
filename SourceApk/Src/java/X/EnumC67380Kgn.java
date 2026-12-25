package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC67380Kgn {
    public static final C67390Kgo Companion;
    public static final /* synthetic */ EnumC67380Kgn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC67380Kgn SHOULD_NOT_SHOW;
    public static final EnumC67380Kgn SHOULD_SHOW;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Kgo] */
    static {
        EnumC67380Kgn enumC67380Kgn = new EnumC67380Kgn("SHOULD_NOT_SHOW", 0, 0);
        SHOULD_NOT_SHOW = enumC67380Kgn;
        EnumC67380Kgn enumC67380Kgn2 = new EnumC67380Kgn("SHOULD_SHOW", 1, 1);
        SHOULD_SHOW = enumC67380Kgn2;
        EnumC67380Kgn[] enumC67380KgnArr = {enumC67380Kgn, enumC67380Kgn2};
        LLJJIJI = enumC67380KgnArr;
        LLJJIJIIJIL = new 02yl(enumC67380KgnArr);
        Companion = new Object() { // from class: X.0Kgo
        };
    }

    public EnumC67380Kgn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC67380Kgn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC67380Kgn valueOf(String str) {
        return (EnumC67380Kgn) 07Xq.LIZ(EnumC67380Kgn.class, str);
    }

    public static EnumC67380Kgn[] values() {
        return (EnumC67380Kgn[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
