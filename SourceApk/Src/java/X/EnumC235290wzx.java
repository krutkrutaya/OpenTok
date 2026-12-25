package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC235290wzx {
    public static final /* synthetic */ EnumC235290wzx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC235290wzx MODELS_NOT_READY;
    public static final EnumC235290wzx NOT_CACHED;
    public static final EnumC235290wzx NOT_ON_DISK;
    public static final EnumC235290wzx NOT_PRESETTABLE;
    public static final EnumC235290wzx READY;

    static {
        EnumC235290wzx enumC235290wzx = new EnumC235290wzx("READY", 0);
        READY = enumC235290wzx;
        EnumC235290wzx enumC235290wzx2 = new EnumC235290wzx("NOT_CACHED", 1);
        NOT_CACHED = enumC235290wzx2;
        EnumC235290wzx enumC235290wzx3 = new EnumC235290wzx("NOT_PRESETTABLE", 2);
        NOT_PRESETTABLE = enumC235290wzx3;
        EnumC235290wzx enumC235290wzx4 = new EnumC235290wzx("NOT_ON_DISK", 3);
        NOT_ON_DISK = enumC235290wzx4;
        EnumC235290wzx enumC235290wzx5 = new EnumC235290wzx("MODELS_NOT_READY", 4);
        MODELS_NOT_READY = enumC235290wzx5;
        EnumC235290wzx[] enumC235290wzxArr = {enumC235290wzx, enumC235290wzx2, enumC235290wzx3, enumC235290wzx4, enumC235290wzx5};
        LL = enumC235290wzxArr;
        LLJJIJI = new 02yl(enumC235290wzxArr);
    }

    public EnumC235290wzx(String str, int i) {
    }

    public static 02yk<EnumC235290wzx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC235290wzx valueOf(String str) {
        return (EnumC235290wzx) 07Xq.LIZ(EnumC235290wzx.class, str);
    }

    public static EnumC235290wzx[] values() {
        return (EnumC235290wzx[]) LL.clone();
    }
}
