package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JX0 {
    public static final C1JX0 IN_COHOST_INVITING_OR_APPLYING;
    public static final /* synthetic */ C1JX0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JX0 NO_CATCH_BEAN_WHEN_IN_MATCH;
    public static final C1JX0 NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST;
    public static final C1JX0 NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE;
    public static final C1JX0 NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM;
    public static final C1JX0 NO_MATCH_WHEN_IN_CATCH_BEAN;
    public static final C1JX0 NO_MATCH_WHEN_IN_TAKE_STAGE;
    public static final C1JX0 NO_PERMISSION_BY_SETTING;
    public static final C1JX0 NO_TAKE_STAGE_WHEN_IN_MATCH;
    public static final C1JX0 NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST;

    static {
        C1JX0 c1jx0 = new C1JX0("NO_MATCH_WHEN_IN_TAKE_STAGE", 0);
        NO_MATCH_WHEN_IN_TAKE_STAGE = c1jx0;
        C1JX0 c1jx02 = new C1JX0("NO_MATCH_WHEN_IN_CATCH_BEAN", 1);
        NO_MATCH_WHEN_IN_CATCH_BEAN = c1jx02;
        C1JX0 c1jx03 = new C1JX0("NO_TAKE_STAGE_WHEN_IN_MATCH", 2);
        NO_TAKE_STAGE_WHEN_IN_MATCH = c1jx03;
        C1JX0 c1jx04 = new C1JX0("NO_CATCH_BEAN_WHEN_IN_MATCH", 3);
        NO_CATCH_BEAN_WHEN_IN_MATCH = c1jx04;
        C1JX0 c1jx05 = new C1JX0("NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE", 4);
        NO_CATCH_BEAN_WHEN_IN_TAKE_STAGE = c1jx05;
        C1JX0 c1jx06 = new C1JX0("NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM", 5);
        NO_CATCH_BEAN_WHEN_IN_WRONG_COHOST_NUM = c1jx06;
        C1JX0 c1jx07 = new C1JX0("NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST", 6);
        NO_TAKE_STAGE_WHEN_IN_MG_AND_COHOST = c1jx07;
        C1JX0 c1jx08 = new C1JX0("NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST", 7);
        NO_CATCH_BEAN_WHEN_IN_MG_AND_COHOST = c1jx08;
        C1JX0 c1jx09 = new C1JX0("NO_PERMISSION_BY_SETTING", 8);
        NO_PERMISSION_BY_SETTING = c1jx09;
        C1JX0 c1jx010 = new C1JX0("IN_COHOST_INVITING_OR_APPLYING", 9);
        IN_COHOST_INVITING_OR_APPLYING = c1jx010;
        C1JX0[] c1jx0Arr = {c1jx0, c1jx02, c1jx03, c1jx04, c1jx05, c1jx06, c1jx07, c1jx08, c1jx09, c1jx010};
        LL = c1jx0Arr;
        LLJJIJI = new 02yl(c1jx0Arr);
    }

    public C1JX0(String str, int i) {
    }

    public static 02yk<C1JX0> getEntries() {
        return LLJJIJI;
    }

    public static C1JX0 valueOf(String str) {
        return (C1JX0) C309207Xq.LIZ(C1JX0.class, str);
    }

    public static C1JX0[] values() {
        return (C1JX0[]) LL.clone();
    }
}
