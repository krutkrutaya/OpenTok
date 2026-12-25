package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* renamed from: X.1aTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC292541aTj implements Runnable {
    public final /* synthetic */ C292521aTh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;

    public RunnableC292541aTj(C292521aTh c292521aTh, String str, Integer num, Message message) {
        this.LL = c292521aTh;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = message;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0057 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws X.09uT {
        /*
            r8 = this;
            X.1aTh r0 = r8.LL
            boolean r0 = r0.LJIIIIZZ
            if (r0 != 0) goto Le6
            java.lang.String r0 = r8.LLJJIJI
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Le6
            X.1aTh r0 = r8.LL
            java.util.Map<X.1QC1, com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r0 = r0.LJ
            java.lang.String r4 = r8.LLJJIJI
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L23:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            java.lang.String r0 = r0.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L23
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r7.put(r1, r0)
            goto L23
        L49:
            X.1aTh r6 = r8.LL
            java.lang.Integer r5 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = r8.LLJJIJIL
            java.util.Set r0 = r7.entrySet()
            java.util.Iterator r7 = r0.iterator()
        L57:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Le6
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            X.1QC1 r3 = (X.1QC1) r3
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r2
            X.1aTi r0 = r6.LIZJ
            X.1aTl r0 = r0.LIZJ(r3)
            r1 = 0
            if (r0 == 0) goto L7a
            X.1aTp r1 = r0.LIZIZ
        L7a:
            X.1aTp r0 = X.EnumC292601aTp.STREAMING
            if (r1 != r0) goto L57
            java.lang.Integer r0 = r3.LIZLLL
            if (r0 == 0) goto Le4
            int r1 = r0.intValue()
        L86:
            if (r5 == 0) goto L8e
            int r0 = r5.intValue()
            if (r0 != r1) goto L57
        L8e:
            if (r4 == 0) goto L91
            r2 = r4
        L91:
            boolean r0 = X.C2352019ta.LJJIFFI(r2)
            if (r0 == 0) goto L57
            boolean r0 = X.C2352019ta.LJIIJ(r2)
            if (r0 != 0) goto La5
            int r1 = r2.LIZ(r1)
            r0 = 2
            if (r1 == r0) goto La5
            goto L57
        La5:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r2.LJIIIZ()
            if (r0 == 0) goto Lc2
            java.util.Map r1 = r0.placeholderSources
            if (r1 == 0) goto Lc2
            java.lang.String r0 = r3.LJ
            java.lang.Object r1 = r1.get(r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r1
            if (r1 == 0) goto Lc2
            java.lang.String r0 = r3.LJ
            X.1A9n r1 = X.C292401aTV.LIZ(r1, r0)
            if (r1 != 0) goto Lcf
            goto L57
        Lc2:
            java.util.Map<X.1QC1, X.1A9n> r0 = r6.LIZLLL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r3)
            X.1A9n r1 = (X.C239491A9n) r1
            if (r1 != 0) goto Lcf
            goto L57
        Lcf:
            X.1aTn r0 = X.C292401aTV.LIZIZ(r1, r2)
            X.1QC1 r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L57
            r0 = 1
            r6.LJFF(r1, r2, r0)
            r6.LJII(r3)
            goto L57
        Le4:
            r1 = 0
            goto L86
        Le6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC292541aTj.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuestionFormNativeHost@4e4a.refreshCompletedForms$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuestionFormNativeHost@4e4a.refreshCompletedForms$1");
        }
        02xm.LIZIZ("QuestionFormNativeHost@4e4a.refreshCompletedForms$1");
    }
}
