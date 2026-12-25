package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175190S9d {
    public static final /* synthetic */ EnumC175190S9d[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC175190S9d STATE_CLOSE;
    public static final EnumC175190S9d STATE_DESTROY;
    public static final EnumC175190S9d STATE_INIT;
    public static final EnumC175190S9d STATE_SHOW;

    static {
        EnumC175190S9d enumC175190S9d = new EnumC175190S9d("STATE_INIT", 0);
        STATE_INIT = enumC175190S9d;
        EnumC175190S9d enumC175190S9d2 = new EnumC175190S9d("STATE_SHOW", 1);
        STATE_SHOW = enumC175190S9d2;
        EnumC175190S9d enumC175190S9d3 = new EnumC175190S9d("STATE_CLOSE", 2);
        STATE_CLOSE = enumC175190S9d3;
        EnumC175190S9d enumC175190S9d4 = new EnumC175190S9d("STATE_DESTROY", 3);
        STATE_DESTROY = enumC175190S9d4;
        EnumC175190S9d[] enumC175190S9dArr = {enumC175190S9d, enumC175190S9d2, enumC175190S9d3, enumC175190S9d4};
        LL = enumC175190S9dArr;
        LLJJIJI = new C757902yl(enumC175190S9dArr);
    }

    public EnumC175190S9d(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC175190S9d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175190S9d valueOf(String str) {
        return (EnumC175190S9d) 07Xq.LIZ(EnumC175190S9d.class, str);
    }

    public static EnumC175190S9d[] values() {
        return (EnumC175190S9d[]) LL.clone();
    }
}
