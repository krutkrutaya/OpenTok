package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19wJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wJ {
    public static final C19wJ DIALOG_WITH_TOS;
    public static final C19wJ FULL_SCREEN_VIEW;
    public static final /* synthetic */ C19wJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19wJ PINNED_MESSAGE;

    static {
        C19wJ c19wJ = new C19wJ("DIALOG_WITH_TOS", 0);
        DIALOG_WITH_TOS = c19wJ;
        C19wJ c19wJ2 = new C19wJ("PINNED_MESSAGE", 1);
        PINNED_MESSAGE = c19wJ2;
        C19wJ c19wJ3 = new C19wJ("FULL_SCREEN_VIEW", 2);
        FULL_SCREEN_VIEW = c19wJ3;
        C19wJ[] c19wJArr = {c19wJ, c19wJ2, c19wJ3};
        LL = c19wJArr;
        LLJJIJI = new 02yl(c19wJArr);
    }

    public C19wJ(String str, int i) {
    }

    public static 02yk<C19wJ> getEntries() {
        return LLJJIJI;
    }

    public static C19wJ valueOf(String str) {
        return (C19wJ) 07Xq.LIZ(C19wJ.class, str);
    }

    public static C19wJ[] values() {
        return (C19wJ[]) LL.clone();
    }
}
