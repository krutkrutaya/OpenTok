package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC321791SKj {
    public static final C321821SKm Companion;
    public static final EnumC321791SKj EDUCATION;
    public static final /* synthetic */ EnumC321791SKj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC321791SKj NORMAL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1SKm] */
    static {
        EnumC321791SKj enumC321791SKj = new EnumC321791SKj("NORMAL", 0, 0);
        NORMAL = enumC321791SKj;
        EnumC321791SKj enumC321791SKj2 = new EnumC321791SKj("EDUCATION", 1, 1);
        EDUCATION = enumC321791SKj2;
        EnumC321791SKj[] enumC321791SKjArr = {enumC321791SKj, enumC321791SKj2};
        LLJJIJI = enumC321791SKjArr;
        LLJJIJIIJIL = new 02yl(enumC321791SKjArr);
        Companion = new Object() { // from class: X.1SKm
        };
        values();
    }

    public EnumC321791SKj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC321791SKj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC321791SKj valueOf(String str) {
        return (EnumC321791SKj) 07Xq.LIZ(EnumC321791SKj.class, str);
    }

    public static EnumC321791SKj[] values() {
        return (EnumC321791SKj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
