package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8I {
    public static final /* synthetic */ C1H8I[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H8I STYLE_ID;
    public static final C1H8I STYLE_JSON;
    public final String LL;
    public final String LLJJIJI;

    static {
        C1H8I c1h8i = new C1H8I("STYLE_ID", 0, "style_id", "TEXT PRIMARY KEY");
        STYLE_ID = c1h8i;
        C1H8I c1h8i2 = new C1H8I("STYLE_JSON", 1, "style_json", "TEXT");
        STYLE_JSON = c1h8i2;
        C1H8I[] c1h8iArr = {c1h8i, c1h8i2};
        LLJJIJIIJIL = c1h8iArr;
        LLJJIJIL = new C757902yl(c1h8iArr);
    }

    public C1H8I(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H8I> getEntries() {
        return LLJJIJIL;
    }

    public static C1H8I valueOf(String str) {
        return (C1H8I) 07Xq.LIZ(C1H8I.class, str);
    }

    public static C1H8I[] values() {
        return (C1H8I[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
