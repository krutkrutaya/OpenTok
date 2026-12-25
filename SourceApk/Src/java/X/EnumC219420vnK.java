package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC219420vnK {
    public static final EnumC219420vnK END;
    public static final /* synthetic */ EnumC219420vnK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC219420vnK START;

    static {
        EnumC219420vnK enumC219420vnK = new EnumC219420vnK("START", 0);
        START = enumC219420vnK;
        EnumC219420vnK enumC219420vnK2 = new EnumC219420vnK("END", 1);
        END = enumC219420vnK2;
        EnumC219420vnK[] enumC219420vnKArr = {enumC219420vnK, enumC219420vnK2};
        LL = enumC219420vnKArr;
        LLJJIJI = new 02yl(enumC219420vnKArr);
    }

    public EnumC219420vnK(String str, int i) {
    }

    public static 02yk<EnumC219420vnK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC219420vnK valueOf(String str) {
        return (EnumC219420vnK) 07Xq.LIZ(EnumC219420vnK.class, str);
    }

    public static EnumC219420vnK[] values() {
        return (EnumC219420vnK[]) LL.clone();
    }
}
