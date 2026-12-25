package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC100360IuQ {
    public static final EnumC100360IuQ DONE;
    public static final EnumC100360IuQ IDLE;
    public static final /* synthetic */ EnumC100360IuQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100360IuQ PREPARE_SHOW;
    public static final EnumC100360IuQ SHOWING;

    static {
        EnumC100360IuQ enumC100360IuQ = new EnumC100360IuQ("IDLE", 0);
        IDLE = enumC100360IuQ;
        EnumC100360IuQ enumC100360IuQ2 = new EnumC100360IuQ("PREPARE_SHOW", 1);
        PREPARE_SHOW = enumC100360IuQ2;
        EnumC100360IuQ enumC100360IuQ3 = new EnumC100360IuQ("SHOWING", 2);
        SHOWING = enumC100360IuQ3;
        EnumC100360IuQ enumC100360IuQ4 = new EnumC100360IuQ("DONE", 3);
        DONE = enumC100360IuQ4;
        EnumC100360IuQ[] enumC100360IuQArr = {enumC100360IuQ, enumC100360IuQ2, enumC100360IuQ3, enumC100360IuQ4};
        LL = enumC100360IuQArr;
        LLJJIJI = new 02yl(enumC100360IuQArr);
    }

    public EnumC100360IuQ(String str, int i) {
    }

    public static 02yk<EnumC100360IuQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100360IuQ valueOf(String str) {
        return (EnumC100360IuQ) 07Xq.LIZ(EnumC100360IuQ.class, str);
    }

    public static EnumC100360IuQ[] values() {
        return (EnumC100360IuQ[]) LL.clone();
    }
}
