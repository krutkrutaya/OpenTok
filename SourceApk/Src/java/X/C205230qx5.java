package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205230qx5 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ CompletionBlock<0ESw> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205230qx5(CompletionBlock completionBlock, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = completionBlock;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Class<X.0ESw> r1 = X.0ESw.class
            java.lang.String r0 = r4.LL
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r3 = X.0GAw.LIZJ(r1, r0)
            X.0ESw r3 = (X.0ESw) r3
            if (r5 != 0) goto L18
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0ESw> r1 = r4.LLJJIJI
            java.lang.String r0 = "success"
            r1.onSuccess(r3, r0)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L18:
            int r0 = r5.hashCode()
            java.lang.String r1 = "INVALID_PARAMS"
            switch(r0) {
                case -1421397742: goto L35;
                case -1272713211: goto L3e;
                case -347401293: goto L47;
                case 179862766: goto L50;
                case 354986697: goto L57;
                default: goto L21;
            }
        L21:
            java.lang.String r1 = "INTERNAL_ERROR"
        L23:
            r3.setErrorCode(r1)
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0ESw> r2 = r4.LLJJIJI
            java.lang.String r1 = r3.getErrorCode()
            if (r1 != 0) goto L30
            java.lang.String r1 = ""
        L30:
            r0 = 0
            r2.onFailure(r0, r1, r3)
            goto L15
        L35:
            java.lang.String r0 = "INVALID_DATA"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L23
            goto L21
        L3e:
            java.lang.String r1 = "READ_ONLY_CONTEXT"
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L23
            goto L21
        L47:
            java.lang.String r0 = "CACHE_TOO_LARGE"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L23
            goto L21
        L50:
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L23
            goto L21
        L57:
            java.lang.String r1 = "STALE_CONTEXT"
            boolean r0 = r5.equals(r1)
            if (r0 != 0) goto L23
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205230qx5.invoke(java.lang.Object):java.lang.Object");
    }
}
