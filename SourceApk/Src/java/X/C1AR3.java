package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AR3 {
    public static final C1AR3 ACTIVITY;
    public static final C1AR3 EXTERNAL;
    public static final C1AR3 FRAGMENT;
    public static final C1AR3 GLOBAL;
    public static final C1AR3 ITEM;
    public static final /* synthetic */ C1AR3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1AR3 OBJECT;
    public final Function1<C1AR2, Object> LL;

    static {
        C1AR3 c1ar3 = new C1AR3(0, "GLOBAL");
        GLOBAL = c1ar3;
        C1AR3 c1ar32 = new C1AR3(1, "EXTERNAL");
        EXTERNAL = c1ar32;
        C1AR3 c1ar33 = new C1AR3(2, "ACTIVITY", AFwS216S0000000_32_I1.get$arr$(407));
        ACTIVITY = c1ar33;
        C1AR3 c1ar34 = new C1AR3(3, "FRAGMENT", AFwS216S0000000_32_I1.get$arr$(408));
        FRAGMENT = c1ar34;
        C1AR3 c1ar35 = new C1AR3(4, "ITEM", AFwS216S0000000_32_I1.get$arr$(409));
        ITEM = c1ar35;
        C1AR3 c1ar36 = new C1AR3(5, "OBJECT", AFwS216S0000000_32_I1.get$arr$(410));
        OBJECT = c1ar36;
        C1AR3[] c1ar3Arr = {c1ar3, c1ar32, c1ar33, c1ar34, c1ar35, c1ar36};
        LLJJIJI = c1ar3Arr;
        LLJJIJIIJIL = new 02yl(c1ar3Arr);
    }

    public /* synthetic */ C1AR3(int i, String str) {
        this(i, str, AFwS216S0000000_32_I1.get$arr$(406));
    }

    public C1AR3(int i, String str, Function1 function1) {
        this.LL = function1;
    }

    public static 02yk<C1AR3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1AR3 valueOf(String str) {
        return (C1AR3) 07Xq.LIZ(C1AR3.class, str);
    }

    public static C1AR3[] values() {
        return (C1AR3[]) LLJJIJI.clone();
    }

    public final Function1<C1AR2, Object> getBinder() {
        return this.LL;
    }
}
