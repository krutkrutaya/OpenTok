package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHY {
    public static final /* synthetic */ C1SHY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SHY QR_SCAN;
    public static final C1SHY TAKE_PHOTO;

    static {
        C1SHY c1shy = new C1SHY("TAKE_PHOTO", 0);
        TAKE_PHOTO = c1shy;
        C1SHY c1shy2 = new C1SHY("QR_SCAN", 1);
        QR_SCAN = c1shy2;
        C1SHY[] c1shyArr = {c1shy, c1shy2};
        LL = c1shyArr;
        LLJJIJI = new 02yl(c1shyArr);
    }

    public C1SHY(String str, int i) {
    }

    public static 02yk<C1SHY> getEntries() {
        return LLJJIJI;
    }

    public static C1SHY valueOf(String str) {
        return (C1SHY) 07Xq.LIZ(C1SHY.class, str);
    }

    public static C1SHY[] values() {
        return (C1SHY[]) LL.clone();
    }
}
