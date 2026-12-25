package com.bytedance.android.live.hybrid.bridge.registry;

import X.0B1w;
import X.1Di6;
import X.InterfaceC16400MiO;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveFullBridgeRegistry implements InterfaceC16400MiO {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:784:0x0883 A[RETURN] */
    @Override // X.InterfaceC16400MiO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Class<? extends X.0B1w<?, ?>> getIDLMethodClassByName(java.lang.String r3) {
        /*
            Method dump skipped, instructions count: 3040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.hybrid.bridge.registry.LiveFullBridgeRegistry.getIDLMethodClassByName(java.lang.String):java.lang.Class");
    }

    @Override // X.InterfaceC16400MiO
    public Class<? extends 0B1w<?, ?>> getLocalTestIDLMethodClassByName(String str) {
        if (Intrinsics.LJI(str, "updateGlobalProps")) {
            return 1Di6.class;
        }
        return null;
    }
}
