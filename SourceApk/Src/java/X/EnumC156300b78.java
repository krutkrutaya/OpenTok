package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b78, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156300b78 {
    public static final EnumC156300b78 DEFERRED_QUEUE;
    public static final EnumC156300b78 DOWNLOAD_QUEUE;
    public static final /* synthetic */ EnumC156300b78[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156300b78 RUNNING;

    static {
        EnumC156300b78 enumC156300b78 = new EnumC156300b78("RUNNING", 0);
        RUNNING = enumC156300b78;
        EnumC156300b78 enumC156300b782 = new EnumC156300b78("DOWNLOAD_QUEUE", 1);
        DOWNLOAD_QUEUE = enumC156300b782;
        EnumC156300b78 enumC156300b783 = new EnumC156300b78("DEFERRED_QUEUE", 2);
        DEFERRED_QUEUE = enumC156300b783;
        EnumC156300b78[] enumC156300b78Arr = {enumC156300b78, enumC156300b782, enumC156300b783};
        LL = enumC156300b78Arr;
        LLJJIJI = new 02yl(enumC156300b78Arr);
    }

    public EnumC156300b78(String str, int i) {
    }

    public static 02yk<EnumC156300b78> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156300b78 valueOf(String str) {
        return (EnumC156300b78) 07Xq.LIZ(EnumC156300b78.class, str);
    }

    public static EnumC156300b78[] values() {
        return (EnumC156300b78[]) LL.clone();
    }
}
