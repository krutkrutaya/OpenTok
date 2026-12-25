package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC59410PDx {
    public static final /* synthetic */ EnumC59410PDx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC59410PDx NORMAL;
    public static final EnumC59410PDx SEE_MORE;
    public static final EnumC59410PDx SHOW_LINK;

    static {
        EnumC59410PDx enumC59410PDx = new EnumC59410PDx("NORMAL", 0);
        NORMAL = enumC59410PDx;
        EnumC59410PDx enumC59410PDx2 = new EnumC59410PDx("SHOW_LINK", 1);
        SHOW_LINK = enumC59410PDx2;
        EnumC59410PDx enumC59410PDx3 = new EnumC59410PDx("SEE_MORE", 2);
        SEE_MORE = enumC59410PDx3;
        EnumC59410PDx[] enumC59410PDxArr = {enumC59410PDx, enumC59410PDx2, enumC59410PDx3};
        LL = enumC59410PDxArr;
        LLJJIJI = new 02yl(enumC59410PDxArr);
    }

    public EnumC59410PDx(String str, int i) {
    }

    public static 02yk<EnumC59410PDx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC59410PDx valueOf(String str) {
        return (EnumC59410PDx) 07Xq.LIZ(EnumC59410PDx.class, str);
    }

    public static EnumC59410PDx[] values() {
        return (EnumC59410PDx[]) LL.clone();
    }
}
