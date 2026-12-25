package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElY {
    public static final C1ElY CHANNEL_ID_INVALID;
    public static final /* synthetic */ C1ElY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL = "channel_id_invalid";

    static {
        C1ElY c1ElY = new C1ElY();
        CHANNEL_ID_INVALID = c1ElY;
        C1ElY[] c1ElYArr = {c1ElY};
        LLJJIJI = c1ElYArr;
        LLJJIJIIJIL = new C757902yl(c1ElYArr);
    }

    public static InterfaceC757802yk<C1ElY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElY valueOf(String str) {
        return (C1ElY) 07Xq.LIZ(C1ElY.class, str);
    }

    public static C1ElY[] values() {
        return (C1ElY[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
