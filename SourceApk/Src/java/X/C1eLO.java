package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElO {
    public static final C1ElO CONTINUE;
    public static final /* synthetic */ C1ElO[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL = "continue";

    static {
        C1ElO c1ElO = new C1ElO();
        CONTINUE = c1ElO;
        C1ElO[] c1ElOArr = {c1ElO};
        LLJJIJI = c1ElOArr;
        LLJJIJIIJIL = new C757902yl(c1ElOArr);
    }

    public static InterfaceC757802yk<C1ElO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElO valueOf(String str) {
        return (C1ElO) 07Xq.LIZ(C1ElO.class, str);
    }

    public static C1ElO[] values() {
        return (C1ElO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
