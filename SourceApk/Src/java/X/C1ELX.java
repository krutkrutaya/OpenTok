package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElX {
    public static final C1ElX CHANNEL_ID_INVALID;
    public static final /* synthetic */ C1ElX[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL = "channel_id_invalid";

    static {
        C1ElX c1ElX = new C1ElX();
        CHANNEL_ID_INVALID = c1ElX;
        C1ElX[] c1ElXArr = {c1ElX};
        LLJJIJI = c1ElXArr;
        LLJJIJIIJIL = new C757902yl(c1ElXArr);
    }

    public static InterfaceC757802yk<C1ElX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElX valueOf(String str) {
        return (C1ElX) 07Xq.LIZ(C1ElX.class, str);
    }

    public static C1ElX[] values() {
        return (C1ElX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
