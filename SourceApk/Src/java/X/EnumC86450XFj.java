package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC86450XFj {
    public static final EnumC86450XFj CoLinkMicSession;
    public static final /* synthetic */ EnumC86450XFj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86450XFj LiveLinkMicSession;
    public static final EnumC86450XFj RustLinkMicSession;

    static {
        EnumC86450XFj enumC86450XFj = new EnumC86450XFj("CoLinkMicSession", 0);
        CoLinkMicSession = enumC86450XFj;
        EnumC86450XFj enumC86450XFj2 = new EnumC86450XFj("LiveLinkMicSession", 1);
        LiveLinkMicSession = enumC86450XFj2;
        EnumC86450XFj enumC86450XFj3 = new EnumC86450XFj("RustLinkMicSession", 2);
        RustLinkMicSession = enumC86450XFj3;
        EnumC86450XFj[] enumC86450XFjArr = {enumC86450XFj, enumC86450XFj2, enumC86450XFj3};
        LL = enumC86450XFjArr;
        LLJJIJI = new 02yl(enumC86450XFjArr);
    }

    public EnumC86450XFj(String str, int i) {
    }

    public static 02yk<EnumC86450XFj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86450XFj valueOf(String str) {
        return (EnumC86450XFj) 07Xq.LIZ(EnumC86450XFj.class, str);
    }

    public static EnumC86450XFj[] values() {
        return (EnumC86450XFj[]) LL.clone();
    }
}
