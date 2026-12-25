package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC244691LRt {
    public static final /* synthetic */ EnumC244691LRt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244691LRt LOCAL;
    public static final EnumC244691LRt P0;
    public static final EnumC244691LRt P1;
    public static final EnumC244691LRt P2;

    static {
        EnumC244691LRt enumC244691LRt = new EnumC244691LRt("P0", 0);
        P0 = enumC244691LRt;
        EnumC244691LRt enumC244691LRt2 = new EnumC244691LRt("P1", 1);
        P1 = enumC244691LRt2;
        EnumC244691LRt enumC244691LRt3 = new EnumC244691LRt("P2", 2);
        P2 = enumC244691LRt3;
        EnumC244691LRt enumC244691LRt4 = new EnumC244691LRt("LOCAL", 3);
        LOCAL = enumC244691LRt4;
        EnumC244691LRt[] enumC244691LRtArr = {enumC244691LRt, enumC244691LRt2, enumC244691LRt3, enumC244691LRt4};
        LL = enumC244691LRtArr;
        LLJJIJI = new 02yl(enumC244691LRtArr);
    }

    public EnumC244691LRt(String str, int i) {
    }

    public static 02yk<EnumC244691LRt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244691LRt valueOf(String str) {
        return (EnumC244691LRt) C309207Xq.LIZ(EnumC244691LRt.class, str);
    }

    public static EnumC244691LRt[] values() {
        return (EnumC244691LRt[]) LL.clone();
    }
}
