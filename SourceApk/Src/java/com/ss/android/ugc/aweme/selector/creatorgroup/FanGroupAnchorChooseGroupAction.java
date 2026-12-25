package com.ss.android.ugc.aweme.selector.creatorgroup;

import X.0PUu;
import X.C220040voK;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FanGroupAnchorChooseGroupAction implements IRouteAction {
    public static final int $stable = 0;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0041 A[PHI: r2
  0x0041: PHI (r2v5 java.lang.String) = (r2v1 java.lang.String), (r2v6 java.lang.String) binds: [B:23:0x003f, B:21:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c A[PHI: r2
  0x005c: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:23:0x003f, B:25:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.0PUu getAnchorCreatorGroupParamsFromBundle(android.os.Bundle r9) {
        /*
            r8 = this;
            java.lang.String r3 = ""
            r5 = 0
            if (r9 == 0) goto Ld
            java.lang.String r0 = "invite_list_type"
            java.lang.String r2 = r9.getString(r0)     // Catch: java.lang.Exception -> L1f
            if (r2 != 0) goto Le
        Ld:
            r2 = r3
        Le:
            com.google.gson.Gson r1 = X.0Cd5.LIZ     // Catch: java.lang.Exception -> L1f
            java.lang.Class<java.lang.Integer[]> r0 = java.lang.Integer[].class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L1f
            java.lang.Integer[] r0 = (java.lang.Integer[]) r0     // Catch: java.lang.Exception -> L1f
            if (r0 == 0) goto L21
            java.util.List r4 = X.03BU.LJLJLLL(r0)     // Catch: java.lang.Exception -> L1f
            goto L22
        L1f:
            r4 = r5
            goto L22
        L21:
            r4 = r5
        L22:
            if (r9 == 0) goto L5f
            java.lang.String r0 = "build_param"
            java.io.Serializable r1 = r9.getSerializable(r0)
        L2a:
            boolean r0 = r1 instanceof X.0PUu
            if (r0 == 0) goto L32
            X.0PUu r1 = (X.0PUu) r1
            if (r1 != 0) goto L5b
        L32:
            X.0PUu r1 = new X.0PUu
            if (r9 == 0) goto L3e
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = r9.getString(r0)
            if (r2 != 0) goto L41
        L3e:
            r2 = r3
            if (r9 == 0) goto L5c
        L41:
            java.lang.String r0 = "enter_method"
            java.lang.String r0 = r9.getString(r0)
            if (r0 == 0) goto L5c
            r3 = r0
        L4a:
            java.lang.String r0 = "time_range"
            java.lang.String r0 = r9.getString(r0)
            if (r0 == 0) goto L56
            java.lang.Integer r5 = X.02xx.LJIIJJI(r0)
        L56:
            r6 = 0
            r7 = r6
            r1.<init>(r2, r3, r4, r5, r6, r7)
        L5b:
            return r1
        L5c:
            if (r9 == 0) goto L56
            goto L4a
        L5f:
            r1 = r5
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.selector.creatorgroup.FanGroupAnchorChooseGroupAction.getAnchorCreatorGroupParamsFromBundle(android.os.Bundle):X.0PUu");
    }

    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return Boolean.FALSE;
        }
        0PUu anchorCreatorGroupParamsFromBundle = getAnchorCreatorGroupParamsFromBundle(bundle);
        C220040voK.LIZIZ(context, anchorCreatorGroupParamsFromBundle.enterFrom, anchorCreatorGroupParamsFromBundle.enterMethod, true, false, 0L, anchorCreatorGroupParamsFromBundle);
        return Boolean.TRUE;
    }
}
