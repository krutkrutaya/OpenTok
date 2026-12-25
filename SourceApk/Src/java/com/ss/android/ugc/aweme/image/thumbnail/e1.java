package com.ss.android.ugc.aweme.image.thumbnail;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class e1 {
    public static final e1 ADD;
    public static final e1 BLANK_SPACE;
    public static final /* synthetic */ e1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final e1 THUMBNAIL;
    public final int LL;

    static {
        e1 e1Var = new e1("THUMBNAIL", 0, 0);
        THUMBNAIL = e1Var;
        e1 e1Var2 = new e1("ADD", 1, 1);
        ADD = e1Var2;
        e1 e1Var3 = new e1("BLANK_SPACE", 2, 2);
        BLANK_SPACE = e1Var3;
        e1[] e1VarArr = {e1Var, e1Var2, e1Var3};
        LLJJIJI = e1VarArr;
        LLJJIJIIJIL = new 02yl(e1VarArr);
    }

    public e1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<e1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static e1 valueOf(String str) {
        return (e1) 07Xq.LIZ(e1.class, str);
    }

    public static e1[] values() {
        return (e1[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
