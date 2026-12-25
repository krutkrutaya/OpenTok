package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC45380Hlx {
    public static final EnumC45380Hlx CUT;
    public static final EnumC45380Hlx EMIT;
    public static final EnumC45380Hlx INVALID;
    public static final /* synthetic */ EnumC45380Hlx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC45380Hlx NO_WRAPPER;
    public static final EnumC45380Hlx RISKY;
    public static final EnumC45380Hlx UNMATCH;
    public final String LL;

    static {
        EnumC45380Hlx enumC45380Hlx = new EnumC45380Hlx("INVALID", 0, "invalid");
        INVALID = enumC45380Hlx;
        EnumC45380Hlx enumC45380Hlx2 = new EnumC45380Hlx("RISKY", 1, "risky");
        RISKY = enumC45380Hlx2;
        EnumC45380Hlx enumC45380Hlx3 = new EnumC45380Hlx("NO_WRAPPER", 2, "no_wrapper");
        NO_WRAPPER = enumC45380Hlx3;
        EnumC45380Hlx enumC45380Hlx4 = new EnumC45380Hlx("UNMATCH", 3, "unmatch");
        UNMATCH = enumC45380Hlx4;
        EnumC45380Hlx enumC45380Hlx5 = new EnumC45380Hlx("CUT", 4, "cut");
        CUT = enumC45380Hlx5;
        EnumC45380Hlx enumC45380Hlx6 = new EnumC45380Hlx("EMIT", 5, "emit");
        EMIT = enumC45380Hlx6;
        EnumC45380Hlx[] enumC45380HlxArr = {enumC45380Hlx, enumC45380Hlx2, enumC45380Hlx3, enumC45380Hlx4, enumC45380Hlx5, enumC45380Hlx6};
        LLJJIJI = enumC45380HlxArr;
        LLJJIJIIJIL = new 02yl(enumC45380HlxArr);
    }

    public EnumC45380Hlx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC45380Hlx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC45380Hlx valueOf(String str) {
        return (EnumC45380Hlx) 07Xq.LIZ(EnumC45380Hlx.class, str);
    }

    public static EnumC45380Hlx[] values() {
        return (EnumC45380Hlx[]) LLJJIJI.clone();
    }

    public final String getLogKey() {
        return this.LL;
    }
}
