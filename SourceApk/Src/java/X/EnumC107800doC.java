package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0doC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC107800doC {
    public static final C107810doD Companion;
    public static final EnumC107800doC DEFAULT;
    public static final /* synthetic */ EnumC107800doC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 0;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0doD] */
    static {
        EnumC107800doC enumC107800doC = new EnumC107800doC();
        DEFAULT = enumC107800doC;
        EnumC107800doC[] enumC107800doCArr = {enumC107800doC};
        LLJJIJI = enumC107800doCArr;
        LLJJIJIIJIL = new 02yl(enumC107800doCArr);
        Companion = new Object() { // from class: X.0doD
        };
    }

    public static 02yk<EnumC107800doC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC107800doC valueOf(String str) {
        return (EnumC107800doC) 07Xq.LIZ(EnumC107800doC.class, str);
    }

    public static EnumC107800doC[] values() {
        return (EnumC107800doC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
