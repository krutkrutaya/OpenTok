package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RmC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmC {
    public static final C1RmC BLOCK;
    public static final C1RmD Companion;
    public static final /* synthetic */ C1RmC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RmC REPORT;
    public static final C1RmC SETTING_PAGE;
    public static final 02zH<Map<Integer, C1RmC>> map$delegate;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1RmD] */
    static {
        C1RmC c1RmC = new C1RmC("BLOCK", 0);
        BLOCK = c1RmC;
        C1RmC c1RmC2 = new C1RmC("REPORT", 1);
        REPORT = c1RmC2;
        C1RmC c1RmC3 = new C1RmC("SETTING_PAGE", 2);
        SETTING_PAGE = c1RmC3;
        C1RmC[] c1RmCArr = {c1RmC, c1RmC2, c1RmC3};
        LL = c1RmCArr;
        LLJJIJI = new 02yl(c1RmCArr);
        Companion = new Object() { // from class: X.1RmD
        };
        map$delegate = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(499));
    }

    public C1RmC(String str, int i) {
    }

    public static 02yk<C1RmC> getEntries() {
        return LLJJIJI;
    }

    public static C1RmC valueOf(String str) {
        return (C1RmC) 07Xq.LIZ(C1RmC.class, str);
    }

    public static C1RmC[] values() {
        return (C1RmC[]) LL.clone();
    }
}
