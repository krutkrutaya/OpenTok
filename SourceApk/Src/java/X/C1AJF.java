package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AJF {
    public static final C1AJF COLLAPSE;
    public static final C1AJF EXPAND;
    public static final /* synthetic */ C1AJF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1AJF c1ajf = new C1AJF("EXPAND", 0);
        EXPAND = c1ajf;
        C1AJF c1ajf2 = new C1AJF("COLLAPSE", 1);
        COLLAPSE = c1ajf2;
        C1AJF[] c1ajfArr = {c1ajf, c1ajf2};
        LL = c1ajfArr;
        LLJJIJI = new 02yl(c1ajfArr);
    }

    public C1AJF(String str, int i) {
    }

    public static 02yk<C1AJF> getEntries() {
        return LLJJIJI;
    }

    public static C1AJF valueOf(String str) {
        return (C1AJF) 07Xq.LIZ(C1AJF.class, str);
    }

    public static C1AJF[] values() {
        return (C1AJF[]) LL.clone();
    }
}
