package X;

import com.bytedance.ies.ugc.aweme.network.IPowerPreload;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2;

/* renamed from: X.1NBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NBM implements 03CV<CommentItemList> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1NBM(long j, String str, String str2, String str3) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void onComplete() {
        0JZx r0 = CommentPreloadV2.Companion;
        String str = this.LLJJIJI;
        long j = this.LL;
        r0.getClass();
        C1NBU.LJ(j, "empty_response", new C1NBP(str, "empty_response"));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onError(java.lang.Throwable r6) {
        /*
            r5 = this;
            X.0JZx r0 = com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2.Companion
            r0.getClass()
            X.02zH r0 = com.ss.android.ugc.aweme.commentv2.uitls.CommentPreloadV2.powerPreload$delegate
            java.lang.Object r2 = r0.getValue()
            com.bytedance.ies.ugc.aweme.network.IPowerPreload r2 = (com.bytedance.ies.ugc.aweme.network.IPowerPreload) r2
            if (r2 == 0) goto L1a
            java.lang.String r0 = r5.LLJJIJI
            java.util.Map r1 = X.0JZx.LIZ(r0)
            java.lang.String r0 = "/aweme/v2/comment/list/"
            r2.LIZ(r0, r1)
        L1a:
            r0 = 49
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r0 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)
            kotlin.sequences.Sequence r1 = X.03d4.LJFF(r0, r6)
            X.1NBN r0 = new kotlin.jvm.functions.Function1<java.lang.Object, java.lang.Boolean>() { // from class: X.1NBN
                static {
                    /*
                        X.1NBN r0 = new X.1NBN
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1NBN) X.1NBN.LL X.1NBN
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NBN.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NBN.<init>():void");
                }

                public final java.lang.Object invoke(java.lang.Object r2) {
                    /*
                        r1 = this;
                        boolean r0 = r2 instanceof X.0Chr
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1NBN.invoke(java.lang.Object):java.lang.Object");
                }
            }
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)
            java.lang.Object r0 = X.03dE.LJIILJJIL(r0)
            X.0Chr r0 = (X.0Chr) r0
            if (r0 == 0) goto L52
            int r0 = r0.getErrorCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L52
            int r2 = r0.intValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "error_code="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
            if (r4 != 0) goto L5a
        L52:
            java.lang.Class r0 = r6.getClass()
            java.lang.String r4 = r0.getSimpleName()
        L5a:
            long r2 = r5.LL
            X.1NBO r1 = new X.1NBO
            java.lang.String r0 = r5.LLJJIJI
            r1.<init>(r0, r4)
            java.lang.String r0 = "error"
            X.C1NBU.LJ(r2, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NBM.onError(java.lang.Throwable):void");
    }

    public final void onNext(Object obj) {
        CommentItemList commentItemList = (CommentItemList) obj;
        Integer num = commentItemList.cacheStatus;
        boolean z = num == null || num.intValue() != 0;
        String str = z ? "miss" : "success";
        long j = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" cache_status=");
        sbLIZ.append(commentItemList.cacheStatus);
        C1NBU.LJ(j, 02y4.LIZIZ(sbLIZ), new C1NBS(z, this.LLJJIJI, commentItemList, this.LLJJIJIIJIL, this.LLJJIJIL));
        CommentPreloadV2.Companion.getClass();
        IPowerPreload iPowerPreload = (IPowerPreload) CommentPreloadV2.powerPreload$delegate.getValue();
        if (iPowerPreload != null) {
            iPowerPreload.LIZ("/aweme/v2/comment/list/", 0JZx.LIZ(this.LLJJIJI));
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}
