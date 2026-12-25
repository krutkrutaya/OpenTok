package com.ss.android.ugc.bytex.pthread.base.convergence.helper;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadGroupUtils {
    public static final /* synthetic */ 02zm[] $$delegatedProperties;
    public static final ThreadGroupUtils INSTANCE;
    public static final ThreadGroup cacheThreadGroup;
    public static final 02zH internalThreadGroup$delegate;

    static {
        02zt r3 = new 02zt(02zz.LIZ(ThreadGroupUtils.class), "internalThreadGroup", "getInternalThreadGroup()Ljava/lang/ThreadGroup;");
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r3};
        ThreadGroupUtils threadGroupUtils = new ThreadGroupUtils();
        INSTANCE = threadGroupUtils;
        internalThreadGroup$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(98));
        cacheThreadGroup = threadGroupUtils.getInternalThreadGroup();
    }

    private final ThreadGroup getInternalThreadGroup() {
        02zH r1 = internalThreadGroup$delegate;
        02zm[] r0 = $$delegatedProperties;
        return (ThreadGroup) r1.getValue();
    }

    public final ThreadGroup getCacheThreadGroup() {
        return cacheThreadGroup;
    }
}
