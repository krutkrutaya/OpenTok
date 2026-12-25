package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ASw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244521ASw {
    public static final boolean LIZ(AgentTaskEvent agentTaskEvent) {
        String updateMessageId = agentTaskEvent.getUpdateMessageId();
        if (updateMessageId == null || c0.LJJJJJ(updateMessageId) || !(!c0.LJJJJJ(agentTaskEvent.getId())) || agentTaskEvent.getSequence() < 0) {
            return false;
        }
        return Intrinsics.LJI(agentTaskEvent.getEventType(), "task.updated") || Intrinsics.LJI(agentTaskEvent.getEventType(), "task.input_required") || Intrinsics.LJI(agentTaskEvent.getEventType(), "task.finished");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent LIZIZ(java.lang.String r5) {
        /*
            java.lang.String r4 = "event"
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r3 = 0
            if (r0 == 0) goto La
            return r3
        La:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L5c
            r0.<init>()     // Catch: java.lang.Throwable -> L5c
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r5)     // Catch: java.lang.Throwable -> L5c
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L5a
            com.google.gson.n r2 = r1.LJIILL()     // Catch: java.lang.Throwable -> L5c
            boolean r0 = r2.LJJIJIL(r4)     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L30
            com.google.gson.k r0 = r2.LJJIIJ(r4)     // Catch: java.lang.Throwable -> L5c
            r0.getClass()     // Catch: java.lang.Throwable -> L5c
            boolean r0 = r0 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L5c
            if (r0 == 0) goto L30
            com.google.gson.n r2 = r2.LJJIJIIJI(r4)     // Catch: java.lang.Throwable -> L5c
        L30:
            com.google.gson.Gson r1 = X.0JUM.LIZ()     // Catch: java.lang.Throwable -> L5c
            java.lang.Class<com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent> r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent.class
            java.lang.Object r1 = r1.LIZJ(r2, r0)     // Catch: java.lang.Throwable -> L5c
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent) r1     // Catch: java.lang.Throwable -> L5c
            if (r1 == 0) goto L5a
            java.lang.String r0 = r1.getId()     // Catch: java.lang.Throwable -> L5c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L5c
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
            java.lang.String r0 = r1.getEventType()     // Catch: java.lang.Throwable -> L5c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L5c
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
        L56:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5c
            goto L65
        L5a:
            r1 = r3
            goto L56
        L5c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L65:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L6c
            r3 = r1
        L6c:
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r3 = (com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244521ASw.LIZIZ(java.lang.String):com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent r6, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r7) {
        /*
            com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEventPayload r0 = r6.getPayload()
            r6 = 0
            if (r0 == 0) goto L44
            com.google.gson.k r1 = r0.getData()
            if (r1 == 0) goto L44
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L2c
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L34
            com.google.gson.q r0 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L46
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L46
            boolean r0 = r0 instanceof java.lang.String     // Catch: java.lang.Throwable -> L46
            if (r0 == 0) goto L34
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L46
            r0.<init>()     // Catch: java.lang.Throwable -> L46
            java.lang.String r0 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L46
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Throwable -> L46
        L2c:
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> L46
            if (r0 != 0) goto L31
            r1 = r6
        L31:
            if (r1 == 0) goto L34
            goto L36
        L34:
            r1 = r6
            goto L40
        L36:
            com.google.gson.n r1 = r1.LJIILL()     // Catch: java.lang.Throwable -> L46
            java.lang.String r0 = "placeholder_sources"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L46
        L40:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L46
            goto L4f
        L44:
            r1 = r6
            goto L58
        L46:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L56
            r1 = r6
        L56:
            com.google.gson.k r1 = (com.google.gson.k) r1
        L58:
            if (r1 != 0) goto L5f
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L5f:
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 != 0) goto L6f
            java.lang.String r1 = ""
            java.lang.String r0 = "invalid_source_map"
            r7.invoke(r1, r0)
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L6f:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            com.google.gson.n r0 = r1.LJIILL()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L80:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Ldb
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r0.getValue()
            com.google.gson.k r2 = (com.google.gson.k) r2
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto Ld5
            r2.getClass()
            boolean r0 = r2 instanceof com.google.gson.m
            if (r0 != 0) goto Ld5
            boolean r0 = r2 instanceof com.google.gson.n
            if (r0 == 0) goto Ld5
            com.google.gson.Gson r1 = X.0JUM.LIZ()     // Catch: java.lang.Throwable -> Lb9
            java.lang.Class<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r0 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource.class
            java.lang.Object r1 = r1.LIZJ(r2, r0)     // Catch: java.lang.Throwable -> Lb9
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource) r1     // Catch: java.lang.Throwable -> Lb9
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb9
            goto Lc2
        Lb9:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lc2:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lc9
            r1 = r6
        Lc9:
            if (r1 != 0) goto Ld1
            java.lang.String r0 = "source_decode_failed"
            r7.invoke(r3, r0)
            goto L80
        Ld1:
            r4.put(r3, r1)
            goto L80
        Ld5:
            java.lang.String r0 = "invalid_source"
            r7.invoke(r3, r0)
            goto L80
        Ldb:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244521ASw.LIZJ(com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent, kotlin.jvm.functions.Function2):java.util.Map");
    }
}
