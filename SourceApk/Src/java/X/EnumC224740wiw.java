package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224740wiw {
    public static final EnumC224740wiw AFTER_ANIMATE;
    public static final EnumC224740wiw BEFORE_ANIMATE;
    public static final /* synthetic */ EnumC224740wiw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224740wiw RUNNING_ANIMATE;

    static {
        EnumC224740wiw enumC224740wiw = new EnumC224740wiw("BEFORE_ANIMATE", 0);
        BEFORE_ANIMATE = enumC224740wiw;
        EnumC224740wiw enumC224740wiw2 = new EnumC224740wiw("RUNNING_ANIMATE", 1);
        RUNNING_ANIMATE = enumC224740wiw2;
        EnumC224740wiw enumC224740wiw3 = new EnumC224740wiw("AFTER_ANIMATE", 2);
        AFTER_ANIMATE = enumC224740wiw3;
        EnumC224740wiw[] enumC224740wiwArr = {enumC224740wiw, enumC224740wiw2, enumC224740wiw3};
        LL = enumC224740wiwArr;
        LLJJIJI = new 02yl(enumC224740wiwArr);
    }

    public EnumC224740wiw(String str, int i) {
    }

    public static 02yk<EnumC224740wiw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224740wiw valueOf(String str) {
        return (EnumC224740wiw) 07Xq.LIZ(EnumC224740wiw.class, str);
    }

    public static EnumC224740wiw[] values() {
        return (EnumC224740wiw[]) LL.clone();
    }
}
