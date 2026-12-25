package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eg4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eg4 {
    public static final C1Eg4 GO_DRAFT_BOX;
    public static final C1Eg4 GO_EDIT;
    public static final C1Eg4 GO_EDIT_OR_DRAFT_BOX;
    public static final /* synthetic */ C1Eg4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1Eg4 c1Eg4 = new C1Eg4("GO_EDIT", 0);
        GO_EDIT = c1Eg4;
        C1Eg4 c1Eg42 = new C1Eg4("GO_DRAFT_BOX", 1);
        GO_DRAFT_BOX = c1Eg42;
        C1Eg4 c1Eg43 = new C1Eg4("GO_EDIT_OR_DRAFT_BOX", 2);
        GO_EDIT_OR_DRAFT_BOX = c1Eg43;
        C1Eg4[] c1Eg4Arr = {c1Eg4, c1Eg42, c1Eg43};
        LL = c1Eg4Arr;
        LLJJIJI = new C757902yl(c1Eg4Arr);
    }

    public C1Eg4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eg4> getEntries() {
        return LLJJIJI;
    }

    public static C1Eg4 valueOf(String str) {
        return (C1Eg4) 07Xq.LIZ(C1Eg4.class, str);
    }

    public static C1Eg4[] values() {
        return (C1Eg4[]) LL.clone();
    }
}
