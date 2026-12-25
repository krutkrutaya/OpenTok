package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC201100TAu {
    public static final EnumC201100TAu CHECK;
    public static final EnumC201100TAu END;
    public static final /* synthetic */ EnumC201100TAu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC201100TAu REQUEST;
    public static final EnumC201100TAu START;
    public static final EnumC201100TAu SYNC;
    public static final EnumC201100TAu UPLOAD;

    static {
        EnumC201100TAu enumC201100TAu = new EnumC201100TAu("START", 0);
        START = enumC201100TAu;
        EnumC201100TAu enumC201100TAu2 = new EnumC201100TAu("CHECK", 1);
        CHECK = enumC201100TAu2;
        EnumC201100TAu enumC201100TAu3 = new EnumC201100TAu("REQUEST", 2);
        REQUEST = enumC201100TAu3;
        EnumC201100TAu enumC201100TAu4 = new EnumC201100TAu("SYNC", 3);
        SYNC = enumC201100TAu4;
        EnumC201100TAu enumC201100TAu5 = new EnumC201100TAu("UPLOAD", 4);
        UPLOAD = enumC201100TAu5;
        EnumC201100TAu enumC201100TAu6 = new EnumC201100TAu("END", 5);
        END = enumC201100TAu6;
        EnumC201100TAu[] enumC201100TAuArr = {enumC201100TAu, enumC201100TAu2, enumC201100TAu3, enumC201100TAu4, enumC201100TAu5, enumC201100TAu6};
        LL = enumC201100TAuArr;
        LLJJIJI = new C757902yl(enumC201100TAuArr);
    }

    public EnumC201100TAu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC201100TAu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201100TAu valueOf(String str) {
        return (EnumC201100TAu) 07Xq.LIZ(EnumC201100TAu.class, str);
    }

    public static EnumC201100TAu[] values() {
        return (EnumC201100TAu[]) LL.clone();
    }
}
