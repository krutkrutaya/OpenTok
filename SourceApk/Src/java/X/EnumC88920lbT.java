package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC88920lbT {
    public static final /* synthetic */ EnumC88920lbT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88920lbT POPUP;
    public static final EnumC88920lbT UPGRADE;

    static {
        EnumC88920lbT enumC88920lbT = new EnumC88920lbT("UPGRADE", 0);
        UPGRADE = enumC88920lbT;
        EnumC88920lbT enumC88920lbT2 = new EnumC88920lbT("POPUP", 1);
        POPUP = enumC88920lbT2;
        EnumC88920lbT[] enumC88920lbTArr = {enumC88920lbT, enumC88920lbT2};
        LL = enumC88920lbTArr;
        LLJJIJI = new 02yl(enumC88920lbTArr);
    }

    public EnumC88920lbT(String str, int i) {
    }

    public static 02yk<EnumC88920lbT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88920lbT valueOf(String str) {
        return (EnumC88920lbT) C309207Xq.LIZ(EnumC88920lbT.class, str);
    }

    public static EnumC88920lbT[] values() {
        return (EnumC88920lbT[]) LL.clone();
    }
}
