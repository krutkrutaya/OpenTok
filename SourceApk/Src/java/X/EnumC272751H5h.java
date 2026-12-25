package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC272751H5h {
    public static final /* synthetic */ EnumC272751H5h[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC272751H5h UN_VOTE;
    public static final EnumC272751H5h UPDATE;
    public static final EnumC272751H5h VOTE;

    static {
        EnumC272751H5h enumC272751H5h = new EnumC272751H5h("UPDATE", 0);
        UPDATE = enumC272751H5h;
        EnumC272751H5h enumC272751H5h2 = new EnumC272751H5h("VOTE", 1);
        VOTE = enumC272751H5h2;
        EnumC272751H5h enumC272751H5h3 = new EnumC272751H5h("UN_VOTE", 2);
        UN_VOTE = enumC272751H5h3;
        EnumC272751H5h[] enumC272751H5hArr = {enumC272751H5h, enumC272751H5h2, enumC272751H5h3};
        LL = enumC272751H5hArr;
        LLJJIJI = new C757902yl(enumC272751H5hArr);
    }

    public EnumC272751H5h(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC272751H5h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC272751H5h valueOf(String str) {
        return (EnumC272751H5h) 07Xq.LIZ(EnumC272751H5h.class, str);
    }

    public static EnumC272751H5h[] values() {
        return (EnumC272751H5h[]) LL.clone();
    }
}
