package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC85130lOy {
    public static final /* synthetic */ EnumC85130lOy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85130lOy LOADING;
    public static final EnumC85130lOy NETWORK_ERROR;
    public static final EnumC85130lOy SUCCESS;

    static {
        EnumC85130lOy enumC85130lOy = new EnumC85130lOy("LOADING", 0);
        LOADING = enumC85130lOy;
        EnumC85130lOy enumC85130lOy2 = new EnumC85130lOy("SUCCESS", 1);
        SUCCESS = enumC85130lOy2;
        EnumC85130lOy enumC85130lOy3 = new EnumC85130lOy("NETWORK_ERROR", 2);
        NETWORK_ERROR = enumC85130lOy3;
        EnumC85130lOy[] enumC85130lOyArr = {enumC85130lOy, enumC85130lOy2, enumC85130lOy3};
        LL = enumC85130lOyArr;
        LLJJIJI = new 02yl(enumC85130lOyArr);
    }

    public EnumC85130lOy(String str, int i) {
    }

    public static 02yk<EnumC85130lOy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85130lOy valueOf(String str) {
        return (EnumC85130lOy) C309207Xq.LIZ(EnumC85130lOy.class, str);
    }

    public static EnumC85130lOy[] values() {
        return (EnumC85130lOy[]) LL.clone();
    }
}
