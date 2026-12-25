package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElS {
    public static final C1ElS BEING_APPLIED;
    public static final C1ElS BEING_INVITED;
    public static final /* synthetic */ C1ElS[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ElS SELF_APPLYING;
    public static final C1ElS SELF_INVITING;
    public static final C1ElS TEAMMATE_WAITING;
    public final String LL;

    static {
        C1ElS c1ElS = new C1ElS("SELF_INVITING", 0, "self_inviting");
        SELF_INVITING = c1ElS;
        C1ElS c1ElS2 = new C1ElS("SELF_APPLYING", 1, "self_applying");
        SELF_APPLYING = c1ElS2;
        C1ElS c1ElS3 = new C1ElS("BEING_INVITED", 2, "being_invited");
        BEING_INVITED = c1ElS3;
        C1ElS c1ElS4 = new C1ElS("BEING_APPLIED", 3, "being_applied");
        BEING_APPLIED = c1ElS4;
        C1ElS c1ElS5 = new C1ElS("TEAMMATE_WAITING", 4, "teammate_waiting");
        TEAMMATE_WAITING = c1ElS5;
        C1ElS[] c1ElSArr = {c1ElS, c1ElS2, c1ElS3, c1ElS4, c1ElS5};
        LLJJIJI = c1ElSArr;
        LLJJIJIIJIL = new C757902yl(c1ElSArr);
    }

    public C1ElS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ElS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ElS valueOf(String str) {
        return (C1ElS) 07Xq.LIZ(C1ElS.class, str);
    }

    public static C1ElS[] values() {
        return (C1ElS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
