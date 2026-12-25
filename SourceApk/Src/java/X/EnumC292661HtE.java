package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC292661HtE {
    public static final EnumC292661HtE GENERATING;
    public static final /* synthetic */ EnumC292661HtE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC292661HtE NOT_IN_WAITING;
    public static final EnumC292661HtE SUCCESS;
    public static final EnumC292661HtE UPLOADING;
    public static final EnumC292661HtE WAIT_QUEUE;

    static {
        EnumC292661HtE enumC292661HtE = new EnumC292661HtE("NOT_IN_WAITING", 0);
        NOT_IN_WAITING = enumC292661HtE;
        EnumC292661HtE enumC292661HtE2 = new EnumC292661HtE("UPLOADING", 1);
        UPLOADING = enumC292661HtE2;
        EnumC292661HtE enumC292661HtE3 = new EnumC292661HtE("WAIT_QUEUE", 2);
        WAIT_QUEUE = enumC292661HtE3;
        EnumC292661HtE enumC292661HtE4 = new EnumC292661HtE("SUCCESS", 3);
        SUCCESS = enumC292661HtE4;
        EnumC292661HtE enumC292661HtE5 = new EnumC292661HtE("GENERATING", 4);
        GENERATING = enumC292661HtE5;
        EnumC292661HtE[] enumC292661HtEArr = {enumC292661HtE, enumC292661HtE2, enumC292661HtE3, enumC292661HtE4, enumC292661HtE5};
        LL = enumC292661HtEArr;
        LLJJIJI = new C757902yl(enumC292661HtEArr);
    }

    public EnumC292661HtE(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC292661HtE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292661HtE valueOf(String str) {
        return (EnumC292661HtE) 07Xq.LIZ(EnumC292661HtE.class, str);
    }

    public static EnumC292661HtE[] values() {
        return (EnumC292661HtE[]) LL.clone();
    }
}
