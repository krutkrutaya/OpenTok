package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03z4;
import X.03z6;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0EJW;
import X.C132080emG;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetBodyGenerateClient {
    public static final ClosetBodyGenerateClient LIZ = new ClosetBodyGenerateClient();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(138));

    public interface ClosetBodyApi {
        @06ts("/tiktok/v1/social_avatar/closet/body/generate")
        Object generate(@06uW ClosetBodyGenerateRequest closetBodyGenerateRequest, 03z4<? super ClosetBodyGenerateResponse> r2);

        @06t0("/tiktok/v1/social_avatar/closet/results")
        Object results(@06va("task_id") String str, 03z4<? super ClosetResultsResponse> r2);
    }

    public static String LIZIZ(int i, String str, String str2) {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status_code=");
            sbLIZ.append(i);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static Object LJ(List list, 03z6 r5) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                break;
            }
        }
        String str = (String) next;
        if (str == null) {
            return null;
        }
        return 0EJW.LIZLLL(8000L, new C132080emG(str, list, null), r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0108 -> B:13:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r18, com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask r19, java.lang.Long r20, kotlin.jvm.functions.Function1 r21, X.C0eN6 r22, X.03z4 r23) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.LIZ(java.lang.String, com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask, java.lang.Long, kotlin.jvm.functions.Function1, X.0eN6, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateRequest r14, kotlin.jvm.internal.AwS99S0101000_18_I1 r15, X.03z4 r16) {
        /*
            r13 = this;
            r3 = r16
            r10 = r15
            boolean r0 = r3 instanceof X.C0eOV
            r6 = r13
            if (r0 == 0) goto L7a
            r12 = r3
            X.0eOV r12 = (X.C0eOV) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L16:
            java.lang.Object r4 = r12.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L44
            if (r0 != r3) goto L80
            X.042g.LIZIZ(r4)
        L29:
            return r4
        L2a:
            X.042g.LIZIZ(r4)
            X.02zH r0 = com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient$ClosetBodyApi r2 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.ClosetBodyApi) r2
            if (r2 == 0) goto La0
            r12.LL = r10
            r12.LLJJIJI = r2
            r12.LLJJJ = r1
            java.lang.Object r4 = r2.generate(r14, r12)
            if (r4 != r5) goto L4d
            return r5
        L44:
            java.lang.Object r2 = r12.LLJJIJI
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient$ClosetBodyApi r2 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.ClosetBodyApi) r2
            kotlin.jvm.functions.Function1 r10 = r12.LL
            X.042g.LIZIZ(r4)
        L4d:
            com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateResponse r4 = (com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateResponse) r4
            if (r4 == 0) goto L98
            int r0 = r4.status_code
            if (r0 != 0) goto L88
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask r1 = r4.getTask()
            r0 = 0
            if (r1 == 0) goto L78
            java.lang.String r7 = r1.taskId
        L5e:
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask r8 = r4.getTask()
            java.lang.Long r9 = r4.getPollingIntervalMs()
            X.0eN6 r11 = new X.0eN6
            r11.<init>(r2, r0)
            r12.LL = r0
            r12.LLJJIJI = r0
            r12.LLJJJ = r3
            java.lang.Object r4 = r6.LIZ(r7, r8, r9, r10, r11, r12)
            if (r4 != r5) goto L29
            return r5
        L78:
            r7 = r0
            goto L5e
        L7a:
            X.0eOV r12 = new X.0eOV
            r12.<init>(r6, r3)
            goto L16
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            X.0eOX r3 = new X.0eOX
            int r2 = r4.status_code
            java.lang.String r1 = r4.status_msg
            java.lang.String r0 = "closet/body/generate"
            java.lang.String r0 = LIZIZ(r2, r0, r1)
            r3.<init>(r0)
            throw r3
        L98:
            X.0eOX r1 = new X.0eOX
            java.lang.String r0 = "closet/body/generate returned no response"
            r1.<init>(r0)
            throw r1
        La0:
            X.0eOX r1 = new X.0eOX
            java.lang.String r0 = "closet/body/generate client is unavailable"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.LIZJ(com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateRequest, kotlin.jvm.internal.AwS99S0101000_18_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask r10, X.03z4<? super android.graphics.Bitmap> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C0eOW
            if (r0 == 0) goto L7e
            r6 = r11
            X.0eOW r6 = (X.C0eOW) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L8c
            X.042g.LIZIZ(r1)
        L22:
            if (r1 == 0) goto L84
            return r1
        L25:
            X.042g.LIZIZ(r1)
            if (r10 == 0) goto Lca
            java.util.List<com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetResult> r0 = r10.results
            if (r0 == 0) goto Lca
            java.lang.Object r8 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetResult r8 = (com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetResult) r8
            if (r8 == 0) goto Lca
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r8.fullBodyImage
            r5 = 0
            if (r0 == 0) goto L65
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L65
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L4a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 != 0) goto L5f
            r1 = r5
        L5f:
            if (r1 == 0) goto L4a
            r3.add(r1)
            goto L4a
        L65:
            r3 = r5
        L66:
            if (r3 != 0) goto L6a
            X.03FD r3 = X.03FD.INSTANCE
        L6a:
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L94
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = LJ(r3, r6)
            if (r1 != r7) goto L22
            return r7
        L7e:
            X.0eOW r6 = new X.0eOW
            r6.<init>(r9, r11)
            goto L12
        L84:
            X.0eOX r1 = new X.0eOX
            java.lang.String r0 = "closet/results image could not be loaded"
            r1.<init>(r0)
            throw r1
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            java.lang.String r1 = r8.fullBodyImageData
            r2 = 0
            if (r1 == 0) goto La0
            int r0 = r1.length()
            if (r0 == 0) goto La0
            r4 = 0
        La0:
            if (r4 != 0) goto Lc2
            byte[] r1 = android.util.Base64.decode(r1, r2)     // Catch: java.lang.Throwable -> Laf
            int r0 = r1.length     // Catch: java.lang.Throwable -> Laf
            android.graphics.Bitmap r1 = android.graphics.BitmapFactory.decodeByteArray(r1, r2, r0)     // Catch: java.lang.Throwable -> Laf
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Laf
            goto Lb8
        Laf:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lb8:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lbf
            r5 = r1
        Lbf:
            if (r5 == 0) goto Lc2
            return r5
        Lc2:
            X.0eOX r1 = new X.0eOX
            java.lang.String r0 = "closet/results succeeded with no full_body_image"
            r1.<init>(r0)
            throw r1
        Lca:
            X.0eOX r1 = new X.0eOX
            java.lang.String r0 = "closet/results succeeded with no image"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient.LIZLLL(com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask, X.03z4):java.lang.Object");
    }
}
