package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC61200PKu {
    public static final EnumC61200PKu IDLE;
    public static final /* synthetic */ EnumC61200PKu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC61200PKu RUNNING;
    public static final EnumC61200PKu SUCCESS;

    static {
        EnumC61200PKu enumC61200PKu = new EnumC61200PKu("IDLE", 0);
        IDLE = enumC61200PKu;
        EnumC61200PKu enumC61200PKu2 = new EnumC61200PKu("RUNNING", 1);
        RUNNING = enumC61200PKu2;
        EnumC61200PKu enumC61200PKu3 = new EnumC61200PKu("SUCCESS", 2);
        SUCCESS = enumC61200PKu3;
        EnumC61200PKu[] enumC61200PKuArr = {enumC61200PKu, enumC61200PKu2, enumC61200PKu3};
        LL = enumC61200PKuArr;
        LLJJIJI = new 02yl(enumC61200PKuArr);
    }

    public EnumC61200PKu(String str, int i) {
    }

    public static 02yk<EnumC61200PKu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC61200PKu valueOf(String str) {
        return (EnumC61200PKu) 07Xq.LIZ(EnumC61200PKu.class, str);
    }

    public static EnumC61200PKu[] values() {
        return (EnumC61200PKu[]) LL.clone();
    }
}
