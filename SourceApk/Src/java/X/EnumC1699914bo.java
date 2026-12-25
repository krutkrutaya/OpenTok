package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1699914bo {
    public static final /* synthetic */ EnumC1699914bo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1699914bo RELAUNCH_POPUP;
    public static final EnumC1699914bo RELAUNCH_TASK;

    static {
        EnumC1699914bo enumC1699914bo = new EnumC1699914bo("RELAUNCH_TASK", 0);
        RELAUNCH_TASK = enumC1699914bo;
        EnumC1699914bo enumC1699914bo2 = new EnumC1699914bo("RELAUNCH_POPUP", 1);
        RELAUNCH_POPUP = enumC1699914bo2;
        EnumC1699914bo[] enumC1699914boArr = {enumC1699914bo, enumC1699914bo2};
        LL = enumC1699914boArr;
        LLJJIJI = new 02yl(enumC1699914boArr);
    }

    public EnumC1699914bo(String str, int i) {
    }

    public static 02yk<EnumC1699914bo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1699914bo valueOf(String str) {
        return (EnumC1699914bo) C309207Xq.LIZ(EnumC1699914bo.class, str);
    }

    public static EnumC1699914bo[] values() {
        return (EnumC1699914bo[]) LL.clone();
    }
}
