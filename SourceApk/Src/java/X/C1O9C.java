package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9C {
    public static final C1O9C BACK_TO_EDIT_PROFILE;
    public static final C1O9C CANCEL;
    public static final C1O9C GONE;
    public static final /* synthetic */ C1O9C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1O9C RETRY;
    public static final C1O9C SELECT_OTHER_PHOTO;

    static {
        C1O9C c1o9c = new C1O9C("GONE", 0);
        GONE = c1o9c;
        C1O9C c1o9c2 = new C1O9C("RETRY", 1);
        RETRY = c1o9c2;
        C1O9C c1o9c3 = new C1O9C("BACK_TO_EDIT_PROFILE", 2);
        BACK_TO_EDIT_PROFILE = c1o9c3;
        C1O9C c1o9c4 = new C1O9C("SELECT_OTHER_PHOTO", 3);
        SELECT_OTHER_PHOTO = c1o9c4;
        C1O9C c1o9c5 = new C1O9C("CANCEL", 4);
        CANCEL = c1o9c5;
        C1O9C[] c1o9cArr = {c1o9c, c1o9c2, c1o9c3, c1o9c4, c1o9c5};
        LL = c1o9cArr;
        LLJJIJI = new 02yl(c1o9cArr);
    }

    public C1O9C(String str, int i) {
    }

    public static 02yk<C1O9C> getEntries() {
        return LLJJIJI;
    }

    public static C1O9C valueOf(String str) {
        return (C1O9C) 07Xq.LIZ(C1O9C.class, str);
    }

    public static C1O9C[] values() {
        return (C1O9C[]) LL.clone();
    }
}
