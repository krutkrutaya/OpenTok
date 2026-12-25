package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.ImagesUploadTaskOutput;
import com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Fig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235161Fig extends 0Omm<C1FYR, ImagesUploadTaskOutput> {
    public final String LJII = "ImagesUploadTask";
    public final String LJIIIIZZ = EnumC233871Fgb.UPLOAD.getType();

    public static final Object LJJJJL(final List<String> list, AIGCAvatarAuthConfig aIGCAvatarAuthConfig, 03z4<? super Map<String, String>> r6) {
        final 0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        final 1Xmo r2 = new 1Xmo(aIGCAvatarAuthConfig);
        r2.LIZIZ(list.size(), (String[]) list.toArray(new String[0]));
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        r2.LIZJ(new 1Xmr() { // from class: X.1Fih
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                05wY r22 = 05wY.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("uploader notify: what = ");
                sbLIZ.append(imageUploadInfo);
                05xg.LIZLLL(r22, "ImagesUploadTask", C753602y4.LIZIZ(sbLIZ));
                if (i == 6) {
                    if (imageUploadInfo == null || Integer.valueOf(imageUploadInfo.mFileIndex) == null || imageUploadInfo.mImageToskey == null) {
                        return;
                    }
                    Map<String, String> map = linkedHashMap;
                    Object obj = ListProtector.get(list, imageUploadInfo.mFileIndex);
                    String str = imageUploadInfo.mImageToskey;
                    if (str != null) {
                        map.put(obj, str);
                        return;
                    } else {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                if (i == 0) {
                    03z4<Map<String, String>> r1 = r3;
                    Map<String, String> map2 = linkedHashMap;
                    030D.constructor-impl(map2);
                    r1.resumeWith(map2);
                    return;
                }
                if (i == 2 || i == 7) {
                    r2.LIZ();
                    0bEP.LIZ(C754102y9.LJII(), r3);
                }
            }

            public final void onLog(int i, int i2, String str) {
            }
        });
        r2.LIZLLL();
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public final String LJIJJ() {
        return this.LJIIIIZZ;
    }

    public final String LJIJJLI() {
        return this.LJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.C1FYR r35, X.03z4<? super kotlin.Unit> r36) {
        /*
            r34 = this;
            r3 = r36
            boolean r0 = r3 instanceof X.C235191Fij
            r5 = r34
            if (r0 == 0) goto L79
            r4 = r3
            X.1Fij r4 = (X.C235191Fij) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L6d
            if (r0 != r2) goto L7f
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.1FjU r6 = r5.LIZJ
            r7 = 0
            java.lang.String r11 = "STARTED"
            r14 = 0
            r0 = r35
            com.ss.android.ugc.aweme.aigc.asynctask.Source r0 = r0.LIZ
            r26 = 0
            r33 = 268431343(0xfffefef, float:2.523736E-29)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r7
            r13 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r18 = r14
            r19 = r0
            r20 = r7
            r21 = r7
            r22 = r14
            r23 = r7
            r24 = r7
            r25 = r7
            r28 = r7
            r29 = r26
            r31 = r7
            r32 = r7
            X.1FjU r0 = X.C235661FjU.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.0Omm.LJJIZ(r5, r0, r4)
            if (r0 != r3) goto L70
            return r3
        L6d:
            X.042g.LIZIZ(r6)
        L70:
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.0Omm.LJJIJIIJIL(r5, r4)
            if (r0 != r3) goto L29
            return r3
        L79:
            X.1Fij r4 = new X.1Fij
            r4.<init>(r5, r3)
            goto L16
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235161Fig.LJJJJIZL(X.1FYR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJ(X.03z4<? super com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C235201Fik
            if (r0 == 0) goto L76
            r5 = r8
            X.1Fik r5 = (X.C235201Fik) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto L7c
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig r1 = (com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig) r1
            com.ss.android.ugc.aweme.publish.model.AIGCAvatarAuthConfig r0 = r1.aigcAvatarAuthConfig
            return r0
        L27:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C240461FrE.LIZ()
            if (r0 == 0) goto L40
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L40
            r0 = 0
            return r0
        L40:
            X.05to r0 = X.04Lo.LIZ()
            X.06GW r2 = r0.getNetworkService()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.tools.AVApi> r0 = com.ss.android.ugc.aweme.tools.AVApi.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.tools.AVApi r0 = (com.ss.android.ugc.aweme.tools.AVApi) r0
            java.lang.String r1 = r0.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService> r0 = com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService.class
            java.lang.Object r3 = r2.createRetrofit(r1, r4, r0)
            com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService r3 = (com.ss.android.ugc.aweme.uploader.retrofit.UploaderRetrofitService) r3
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "purpose"
            java.lang.String r0 = "aigc_avatar"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.C754002y8.LJ(r2)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LIZ(r0, r5)
            if (r1 != r6) goto L22
            return r6
        L76:
            X.1Fik r5 = new X.1Fik
            r5.<init>(r7, r8)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235161Fig.LJJJJJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee A[Catch: IOException -> 0x01f3, TryCatch #0 {IOException -> 0x01f3, blocks: (B:76:0x01e3, B:77:0x01e6, B:72:0x01d3, B:73:0x01d6, B:54:0x0125, B:55:0x0128, B:57:0x0143, B:61:0x0160, B:63:0x016e, B:64:0x0177, B:66:0x017d, B:68:0x0187, B:69:0x0193, B:42:0x00e7, B:43:0x00ea, B:45:0x00ee, B:49:0x010b, B:51:0x0119, B:39:0x00db, B:48:0x0108, B:60:0x015d), top: B:92:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0119 A[Catch: IOException -> 0x01f3, TryCatch #0 {IOException -> 0x01f3, blocks: (B:76:0x01e3, B:77:0x01e6, B:72:0x01d3, B:73:0x01d6, B:54:0x0125, B:55:0x0128, B:57:0x0143, B:61:0x0160, B:63:0x016e, B:64:0x0177, B:66:0x017d, B:68:0x0187, B:69:0x0193, B:42:0x00e7, B:43:0x00ea, B:45:0x00ee, B:49:0x010b, B:51:0x0119, B:39:0x00db, B:48:0x0108, B:60:0x015d), top: B:92:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0143 A[Catch: IOException -> 0x01f3, TryCatch #0 {IOException -> 0x01f3, blocks: (B:76:0x01e3, B:77:0x01e6, B:72:0x01d3, B:73:0x01d6, B:54:0x0125, B:55:0x0128, B:57:0x0143, B:61:0x0160, B:63:0x016e, B:64:0x0177, B:66:0x017d, B:68:0x0187, B:69:0x0193, B:42:0x00e7, B:43:0x00ea, B:45:0x00ee, B:49:0x010b, B:51:0x0119, B:39:0x00db, B:48:0x0108, B:60:0x015d), top: B:92:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016e A[Catch: IOException -> 0x01f3, TryCatch #0 {IOException -> 0x01f3, blocks: (B:76:0x01e3, B:77:0x01e6, B:72:0x01d3, B:73:0x01d6, B:54:0x0125, B:55:0x0128, B:57:0x0143, B:61:0x0160, B:63:0x016e, B:64:0x0177, B:66:0x017d, B:68:0x0187, B:69:0x0193, B:42:0x00e7, B:43:0x00ea, B:45:0x00ee, B:49:0x010b, B:51:0x0119, B:39:0x00db, B:48:0x0108, B:60:0x015d), top: B:92:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x024d A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v45, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.util.List] */
    /* renamed from: LJJJJJL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C1FYR r38, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.ImagesUploadTaskOutput> r39) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235161Fig.LJ(X.1FYR, X.03z4):java.lang.Object");
    }
}
