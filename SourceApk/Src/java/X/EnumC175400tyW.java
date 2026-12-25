package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175400tyW {
    public static final /* synthetic */ EnumC175400tyW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175400tyW TOKEN_REQUEST_FAILED;
    public final int LL = 1;

    static {
        EnumC175400tyW enumC175400tyW = new EnumC175400tyW();
        TOKEN_REQUEST_FAILED = enumC175400tyW;
        EnumC175400tyW[] enumC175400tyWArr = {enumC175400tyW};
        LLJJIJI = enumC175400tyWArr;
        LLJJIJIIJIL = new 02yl(enumC175400tyWArr);
    }

    public static 02yk<EnumC175400tyW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175400tyW valueOf(String str) {
        return (EnumC175400tyW) 07Xq.LIZ(EnumC175400tyW.class, str);
    }

    public static EnumC175400tyW[] values() {
        return (EnumC175400tyW[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
