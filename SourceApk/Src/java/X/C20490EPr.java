package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20490EPr extends AbstractC20410EPj {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile C208590vQd LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C20490EPr.class, "nativeBridge", "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r19) {
        InterfaceC21600ETy interfaceC21600ETy = (InterfaceC21600ETy) xBaseParamModel;
        final int iIntValue = interfaceC21600ETy.getSceneId().intValue();
        String sceneRequestBody = interfaceC21600ETy.getSceneRequestBody();
        final String conversationId = interfaceC21600ETy.getConversationId();
        int iIntValue2 = interfaceC21600ETy.getConversationType().intValue();
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive ");
        sbLIZ.append(getName());
        sbLIZ.append(" jsb: Param: conversationId: ");
        sbLIZ.append(conversationId);
        sbLIZ.append(", conversationType: ");
        sbLIZ.append(iIntValue2);
        sbLIZ.append(", sceneId: ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" , requestBody: ");
        sbLIZ.append(sceneRequestBody);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        039j r1 = 02zz.LIZ(C0EUC.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        final C0EUC c0eucLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        if (this.LLJJIJIIJIL == null) {
            synchronized (this) {
                if (this.LLJJIJIIJIL == null) {
                    this.LLJJIJIIJIL = (C208590vQd) 03E5.LLZZ();
                }
            }
        }
        InterfaceC225590vxH interfaceC225590vxH = new InterfaceC225590vxH() { // from class: X.0vwA
            @Override // X.InterfaceC225590vxH
            public final void LIZ(Integer num, String str) {
                boolean z2 = 0KAy.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(' ');
                sbLIZ2.append(this.LIZ.getName());
                sbLIZ2.append(" jsb on API Failure, conversationId: ");
                sbLIZ2.append(conversationId);
                sbLIZ2.append(", sceneId: ");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(" , statusCode: ");
                sbLIZ2.append(num);
                sbLIZ2.append(", msg: ");
                sbLIZ2.append(str);
                0KAy.LIZIZ(02y4.LIZIZ(sbLIZ2));
                CompletionBlock<C0EUC> completionBlock2 = completionBlock;
                C0EUC c0euc = c0eucLIZJ;
                c0euc.setStatusCode(num);
                c0euc.setStatusMsg(str);
                c0euc.setSceneResponseBody("");
                c0euc.setPetValue(02y9.LJII());
                0JqH.LIZIZ(completionBlock2, c0euc);
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x00cc A[PHI: r8
  0x00cc: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:23:0x00ca, B:21:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC225590vxH
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r32, java.lang.Integer r33, java.lang.String r34, java.lang.String r35) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 383
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C224900vwA.LIZIZ(com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, java.lang.Integer, java.lang.String, java.lang.String):void");
            }
        };
        0Mrw.LJ.getClass();
        0Mrw r7 = 0Mrw.LJI;
        040A.LIZLLL(r7.LIZ, (CoroutineContext) null, (040F) null, new C225560vxE(iIntValue, sceneRequestBody, conversationId, iIntValue2, r7, interfaceC225590vxH, null), 3);
    }
}
