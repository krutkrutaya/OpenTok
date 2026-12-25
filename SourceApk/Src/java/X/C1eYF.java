package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYF {
    public static final C1EYF CHANGE_PHONE;
    public static final /* synthetic */ C1EYF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYF REGISTRATION;

    static {
        C1EYF c1eyf = new C1EYF("REGISTRATION", 0);
        REGISTRATION = c1eyf;
        C1EYF c1eyf2 = new C1EYF("CHANGE_PHONE", 1);
        CHANGE_PHONE = c1eyf2;
        C1EYF[] c1eyfArr = {c1eyf, c1eyf2};
        LL = c1eyfArr;
        LLJJIJI = new C757902yl(c1eyfArr);
    }

    public C1EYF(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYF> getEntries() {
        return LLJJIJI;
    }

    public static C1EYF valueOf(String str) {
        return (C1EYF) 07Xq.LIZ(C1EYF.class, str);
    }

    public static C1EYF[] values() {
        return (C1EYF[]) LL.clone();
    }
}
