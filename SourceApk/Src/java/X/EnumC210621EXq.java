package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210621EXq {
    public static final EnumC210621EXq ASYNC_TASK_HANDLER;
    public static final EnumC210621EXq GLOBAL_ASYNC_HANDLER;
    public static final /* synthetic */ EnumC210621EXq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC210621EXq enumC210621EXq = new EnumC210621EXq("GLOBAL_ASYNC_HANDLER", 0);
        GLOBAL_ASYNC_HANDLER = enumC210621EXq;
        EnumC210621EXq enumC210621EXq2 = new EnumC210621EXq("ASYNC_TASK_HANDLER", 1);
        ASYNC_TASK_HANDLER = enumC210621EXq2;
        EnumC210621EXq[] enumC210621EXqArr = {enumC210621EXq, enumC210621EXq2};
        LL = enumC210621EXqArr;
        LLJJIJI = new C757902yl(enumC210621EXqArr);
    }

    public EnumC210621EXq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210621EXq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210621EXq valueOf(String str) {
        return (EnumC210621EXq) 07Xq.LIZ(EnumC210621EXq.class, str);
    }

    public static EnumC210621EXq[] values() {
        return (EnumC210621EXq[]) LL.clone();
    }
}
