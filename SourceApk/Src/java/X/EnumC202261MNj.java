package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC202261MNj {
    public static final EnumC202261MNj CREATE_GROUP;
    public static final C202281MNl Companion;
    public static final EnumC202261MNj FOLLOW;
    public static final /* synthetic */ EnumC202261MNj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC202261MNj MESSAGE;
    public static final EnumC202261MNj SHARE_POST;
    public static final EnumC202261MNj UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1MNl] */
    static {
        EnumC202261MNj enumC202261MNj = new EnumC202261MNj("UNKNOWN", 0, 0);
        UNKNOWN = enumC202261MNj;
        EnumC202261MNj enumC202261MNj2 = new EnumC202261MNj("MESSAGE", 1, 1);
        MESSAGE = enumC202261MNj2;
        EnumC202261MNj enumC202261MNj3 = new EnumC202261MNj("SHARE_POST", 2, 2);
        SHARE_POST = enumC202261MNj3;
        EnumC202261MNj enumC202261MNj4 = new EnumC202261MNj("FOLLOW", 3, 3);
        FOLLOW = enumC202261MNj4;
        EnumC202261MNj enumC202261MNj5 = new EnumC202261MNj("CREATE_GROUP", 4, 4);
        CREATE_GROUP = enumC202261MNj5;
        EnumC202261MNj[] enumC202261MNjArr = {enumC202261MNj, enumC202261MNj2, enumC202261MNj3, enumC202261MNj4, enumC202261MNj5};
        LLJJIJI = enumC202261MNjArr;
        LLJJIJIIJIL = new 02yl(enumC202261MNjArr);
        Companion = new Object() { // from class: X.1MNl
        };
    }

    public EnumC202261MNj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC202261MNj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC202261MNj valueOf(String str) {
        return (EnumC202261MNj) 07Xq.LIZ(EnumC202261MNj.class, str);
    }

    public static EnumC202261MNj[] values() {
        return (EnumC202261MNj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
