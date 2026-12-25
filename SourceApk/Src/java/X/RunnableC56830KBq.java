package X;

/* renamed from: X.0KBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC56830KBq implements Runnable {
    public final /* synthetic */ 1Xjv LL;

    public RunnableC56830KBq(1Xjv r1) {
        this.LL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r9 = this;
            java.util.concurrent.ConcurrentHashMap r0 = X.0Ix1.LLJJIJI
            java.util.Set r0 = r0.keySet()
            X.1Xjv r3 = r9.LL
            java.util.Iterator r8 = r0.iterator()
        Lc:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r5 = r8.next()
            X.0Ibr r5 = (X.0Ibr) r5
            X.0Ix1 r0 = X.0Ix1.LL
            X.02zH r7 = X.0Ix1.LLJJJJ
            java.lang.Object r1 = r7.getValue()
            java.util.Map r1 = (java.util.Map) r1
            r4 = 1
            r6 = 0
            if (r1 == 0) goto L82
            java.lang.String r0 = r5.getBizName()
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore$LivePreviewCardDegradeConfigItem r0 = (com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore.LivePreviewCardDegradeConfigItem) r0
            if (r0 == 0) goto L82
            java.lang.Float r0 = r0.threshold
            if (r0 == 0) goto L82
            float r1 = r0.floatValue()
            float r0 = r3.LIZIZ
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 >= 0) goto L82
            r2 = 1
        L41:
            java.lang.Object r1 = r7.getValue()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L5d
            java.lang.String r0 = r5.getBizName()
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore$LivePreviewCardDegradeConfigItem r0 = (com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore.LivePreviewCardDegradeConfigItem) r0
            if (r0 == 0) goto L5d
            java.lang.Boolean r0 = r0.degradeOnlyOnceOnLifecycle
            if (r0 == 0) goto L5d
            boolean r6 = r0.booleanValue()
        L5d:
            if (r2 == 0) goto Lc
            if (r6 != 0) goto Lc
            java.util.concurrent.ConcurrentHashMap r0 = X.0Ix1.LLJJIJI
            java.lang.Object r0 = r0.get(r5)
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            if (r0 == 0) goto Lc
            X.0IxT.LIZ(r5, r4)
            java.util.Iterator r1 = r0.iterator()
        L72:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lc
            java.lang.Object r0 = r1.next()
            X.1P4J r0 = (X.C1P4J) r0
            r0.LIZ()
            goto L72
        L82:
            r2 = 0
            goto L41
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC56830KBq.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewCardDegradeManager@238e.publishDegradeResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewCardDegradeManager@238e.publishDegradeResult$1");
        }
        02xm.LIZIZ("LivePreviewCardDegradeManager@238e.publishDegradeResult$1");
    }
}
