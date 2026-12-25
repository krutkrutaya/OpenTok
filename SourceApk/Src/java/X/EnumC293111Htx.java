package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Htx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC293111Htx {
    public static final EnumC293111Htx GENERATING;
    public static final /* synthetic */ EnumC293111Htx[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC293111Htx QUEUE;
    public static final EnumC293111Htx UPLOADING;

    static {
        EnumC293111Htx enumC293111Htx = new EnumC293111Htx("QUEUE", 0);
        QUEUE = enumC293111Htx;
        EnumC293111Htx enumC293111Htx2 = new EnumC293111Htx("GENERATING", 1);
        GENERATING = enumC293111Htx2;
        EnumC293111Htx enumC293111Htx3 = new EnumC293111Htx("UPLOADING", 2);
        UPLOADING = enumC293111Htx3;
        EnumC293111Htx[] enumC293111HtxArr = {enumC293111Htx, enumC293111Htx2, enumC293111Htx3};
        LL = enumC293111HtxArr;
        LLJJIJI = new C757902yl(enumC293111HtxArr);
    }

    public EnumC293111Htx(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC293111Htx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293111Htx valueOf(String str) {
        return (EnumC293111Htx) 07Xq.LIZ(EnumC293111Htx.class, str);
    }

    public static EnumC293111Htx[] values() {
        return (EnumC293111Htx[]) LL.clone();
    }
}
