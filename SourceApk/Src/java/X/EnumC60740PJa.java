package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC60740PJa {
    public static final EnumC60740PJa ERROR;
    public static final EnumC60740PJa IDLE;
    public static final /* synthetic */ EnumC60740PJa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC60740PJa LOADING;
    public static final EnumC60740PJa READY;

    static {
        EnumC60740PJa enumC60740PJa = new EnumC60740PJa("IDLE", 0);
        IDLE = enumC60740PJa;
        EnumC60740PJa enumC60740PJa2 = new EnumC60740PJa("LOADING", 1);
        LOADING = enumC60740PJa2;
        EnumC60740PJa enumC60740PJa3 = new EnumC60740PJa("READY", 2);
        READY = enumC60740PJa3;
        EnumC60740PJa enumC60740PJa4 = new EnumC60740PJa("ERROR", 3);
        ERROR = enumC60740PJa4;
        EnumC60740PJa[] enumC60740PJaArr = {enumC60740PJa, enumC60740PJa2, enumC60740PJa3, enumC60740PJa4};
        LL = enumC60740PJaArr;
        LLJJIJI = new 02yl(enumC60740PJaArr);
    }

    public EnumC60740PJa(String str, int i) {
    }

    public static 02yk<EnumC60740PJa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC60740PJa valueOf(String str) {
        return (EnumC60740PJa) 07Xq.LIZ(EnumC60740PJa.class, str);
    }

    public static EnumC60740PJa[] values() {
        return (EnumC60740PJa[]) LL.clone();
    }
}
