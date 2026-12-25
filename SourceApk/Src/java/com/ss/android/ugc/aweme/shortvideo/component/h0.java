package com.ss.android.ugc.aweme.shortvideo.component;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class h0 {
    public static final /* synthetic */ h0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final h0 PHOTO;
    public static final h0 STORY;
    public static final h0 VIDEO;

    static {
        h0 h0Var = new h0("VIDEO", 0);
        VIDEO = h0Var;
        h0 h0Var2 = new h0("PHOTO", 1);
        PHOTO = h0Var2;
        h0 h0Var3 = new h0("STORY", 2);
        STORY = h0Var3;
        h0[] h0VarArr = {h0Var, h0Var2, h0Var3};
        LL = h0VarArr;
        LLJJIJI = new 02yl(h0VarArr);
    }

    public h0(String str, int i) {
    }

    public static 02yk<h0> getEntries() {
        return LLJJIJI;
    }

    public static h0 valueOf(String str) {
        return (h0) 07Xq.LIZ(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) LL.clone();
    }
}
