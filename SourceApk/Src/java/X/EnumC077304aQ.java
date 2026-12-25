package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC077304aQ {
    public static final EnumC077304aQ DARK;
    public static final EnumC077304aQ LIGHT;
    public static final /* synthetic */ EnumC077304aQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC077304aQ enumC077304aQ = new EnumC077304aQ("DARK", 0);
        DARK = enumC077304aQ;
        EnumC077304aQ enumC077304aQ2 = new EnumC077304aQ("LIGHT", 1);
        LIGHT = enumC077304aQ2;
        EnumC077304aQ[] enumC077304aQArr = {enumC077304aQ, enumC077304aQ2};
        LL = enumC077304aQArr;
        LLJJIJI = new 02yl(enumC077304aQArr);
    }

    public EnumC077304aQ(String str, int i) {
    }

    public static 02yk<EnumC077304aQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC077304aQ valueOf(String str) {
        return (EnumC077304aQ) 07Xq.LIZ(EnumC077304aQ.class, str);
    }

    public static EnumC077304aQ[] values() {
        return (EnumC077304aQ[]) LL.clone();
    }
}
