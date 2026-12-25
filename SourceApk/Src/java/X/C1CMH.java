package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CMH {
    public static final /* synthetic */ C1CMH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1CMH V1;
    public static final C1CMH V2;

    static {
        C1CMH c1cmh = new C1CMH("V1", 0);
        V1 = c1cmh;
        C1CMH c1cmh2 = new C1CMH("V2", 1);
        V2 = c1cmh2;
        C1CMH[] c1cmhArr = {c1cmh, c1cmh2};
        LL = c1cmhArr;
        LLJJIJI = new 02yl(c1cmhArr);
    }

    public C1CMH(String str, int i) {
    }

    public static 02yk<C1CMH> getEntries() {
        return LLJJIJI;
    }

    public static C1CMH valueOf(String str) {
        return (C1CMH) 07Xq.LIZ(C1CMH.class, str);
    }

    public static C1CMH[] values() {
        return (C1CMH[]) LL.clone();
    }
}
