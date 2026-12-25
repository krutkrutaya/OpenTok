package com.ss.android.ugc.aweme.theater.common;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CameoTaskFramework {
    public static final /* synthetic */ CameoTaskFramework[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("new_framework")
    public static final CameoTaskFramework NEW_FRAMEWORK;

    @03EW("old_framework")
    public static final CameoTaskFramework OLD_FRAMEWORK;

    static {
        CameoTaskFramework cameoTaskFramework = new CameoTaskFramework("OLD_FRAMEWORK", 0);
        OLD_FRAMEWORK = cameoTaskFramework;
        CameoTaskFramework cameoTaskFramework2 = new CameoTaskFramework("NEW_FRAMEWORK", 1);
        NEW_FRAMEWORK = cameoTaskFramework2;
        CameoTaskFramework[] cameoTaskFrameworkArr = {cameoTaskFramework, cameoTaskFramework2};
        LL = cameoTaskFrameworkArr;
        LLJJIJI = new 02yl(cameoTaskFrameworkArr);
    }

    public CameoTaskFramework(String str, int i) {
    }

    public static 02yk<CameoTaskFramework> getEntries() {
        return LLJJIJI;
    }

    public static CameoTaskFramework valueOf(String str) {
        return (CameoTaskFramework) 07Xq.LIZ(CameoTaskFramework.class, str);
    }

    public static CameoTaskFramework[] values() {
        return (CameoTaskFramework[]) LL.clone();
    }
}
