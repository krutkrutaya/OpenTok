package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import defpackage.k2;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19w5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19w5 {
    public static final C19w5 LIZ = new C19w5();

    public static SubConversationEntranceInfo LIZ(TakoEnterParams takoEnterParams) {
        TakoSubConversationData takoSubConversationData = takoEnterParams.subConversationData;
        if (takoSubConversationData == null || !takoSubConversationData.isFromComment()) {
            return null;
        }
        String str = takoSubConversationData.subConversationId;
        return new SubConversationEntranceInfo(null, str, null, Integer.valueOf(C237321A1e.LIZIZ(str) ? 5 : 3), true);
    }

    public static SubConversationEntranceInfo LIZIZ(TakoEnterParams takoEnterParams, boolean z) {
        TakoSubConversationData takoSubConversationData = takoEnterParams.subConversationData;
        if (takoSubConversationData == null) {
            if (z) {
                return LIZJ();
            }
            return null;
        }
        if (03Tx.LIZ(takoSubConversationData.unReadMsgId)) {
            return takoSubConversationData.isPush() ? new SubConversationEntranceInfo(null, UUID.randomUUID().toString(), takoSubConversationData.unReadMsgId, 1, false) : new SubConversationEntranceInfo(null, takoSubConversationData.subConversationId, null, 4, false);
        }
        if (takoSubConversationData.force || !z) {
            return new SubConversationEntranceInfo(null, takoSubConversationData.subConversationId, null, 1, false);
        }
        LIZ.getClass();
        return LIZJ();
    }

    public static SubConversationEntranceInfo LIZJ() {
        C2368019ze c2368019ze = 0JLb.LIZ;
        SubConversationConfig subConversationConfigLJIIIZ = 0JLb.LJIIIZ();
        if (subConversationConfigLJIIIZ != null) {
            return new SubConversationEntranceInfo(subConversationConfigLJIIIZ, subConversationConfigLJIIIZ.subConversationId, null, 2, false);
        }
        return null;
    }

    public static SubConversationEntranceInfo LIZLLL() {
        return new SubConversationEntranceInfo(null, UUID.randomUUID().toString(), null, 1, false);
    }

    public static SubConversationEntranceInfo LJ(TakoEnterParams takoEnterParams) {
        SubConversationConfig subConversationConfigLJIIIZ;
        C19w8 c19w8;
        if (!takoEnterParams.pinOriginSubConversation) {
            return null;
        }
        String str = takoEnterParams.top1OriginPinKey();
        if (str.length() == 0) {
            return null;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        String strLJIIJJI = 0JLb.LJIIJJI(str);
        if (strLJIIJJI == null) {
            return null;
        }
        if ((str.length() == 0 || (c19w8 = (C19w8) 0JLb.LJJIII.get(0JLb.LJJJJI(str))) == null || (subConversationConfigLJIIIZ = c19w8.LIZIZ) == null) && ((subConversationConfigLJIIIZ = 0JLb.LJIIIZ()) == null || !Intrinsics.LJI(subConversationConfigLJIIIZ.subConversationId, strLJIIJJI))) {
            AIBotInfo aIBotInfo = takoEnterParams.botInfo;
            subConversationConfigLJIIIZ = new SubConversationConfig(false, "", strLJIIJJI, "", aIBotInfo.botSource, aIBotInfo.botId, 0L, 0L, 0L, 0L, (BaseVideo) null, (Boolean) null, 5);
        }
        return new SubConversationEntranceInfo(subConversationConfigLJIIIZ, strLJIIJJI, null, 2, false);
    }

    public static SubConversationEntranceInfo LJI(int i, long j) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return null;
        }
        k2 k2VarLJFF = C12160DxK.LJJIJ.LJFF(Integer.valueOf(i), Long.valueOf(j));
        if (((k2VarLJFF == null || !03Tx.LIZ(k2VarLJFF.LIZIZ)) && (k2VarLJFF = 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), AFwS143S0000000_16_I1.get$arr$(143), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, j, i, 0, 0, false, false, (String) null, (SubConversationEntranceInfo) null, AFwS216S0000000_32_I1.get$arr$(290), false, (String) null, 457980).LJIJ()) == null) || !C2355519uj.LJIIIZ(k2VarLJFF)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("welcome_conv_");
        sbLIZ.append(curUserId);
        return new SubConversationEntranceInfo(null, 02y4.LIZIZ(sbLIZ), null, 5, false);
    }

    public static void LJII(k2 k2Var) {
        String curUserId;
        0JSh.LIZ.getClass();
        if (0JSh.LIZ() && k2Var != null && C2355519uj.LJIIIZ(k2Var) && (curUserId = 03j7.LJFF().getCurUserId()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("welcome_conv_");
            sbLIZ.append(curUserId);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zoj(1, 1L, 02y4.LIZIZ(sbLIZ), (03z4) null), 3);
        }
    }

    public static void LJIIIIZZ(TakoEnterParams takoEnterParams, SubConversationEntranceInfo subConversationEntranceInfo) {
        String str;
        String strSubstring;
        String strSubstring2;
        if (!takoEnterParams.pinOriginSubConversation) {
            return;
        }
        String str2 = takoEnterParams.top1OriginPinKey();
        String str3 = subConversationEntranceInfo.subConversationId;
        if (str3 == null) {
            return;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        SubConversationConfig subConversationConfig = subConversationEntranceInfo.conversationInfo;
        if (str2.length() == 0 || str3.length() == 0) {
            return;
        }
        String strLJJJJI = 0JLb.LJJJJI(str2);
        C19w8 c19w8 = (C19w8) 0JLb.LJJIII.putIfAbsent(strLJJJJI, new C19w8(str3, subConversationConfig));
        if (c19w8 != null) {
            if (!Intrinsics.LJI(c19w8.LIZ, str3) || subConversationConfig == null) {
                return;
            }
            c19w8.LIZIZ = subConversationConfig;
            return;
        }
        0JLb.LJJIIJ.addLast(strLJJJJI);
        while (true) {
            ConcurrentHashMap concurrentHashMap = 0JLb.LJJIII;
            if (concurrentHashMap.size() <= 32 || (str = (String) 0JLb.LJJIIJ.pollFirst()) == null) {
                return;
            }
            0JLb.LJJIIJZLJL.remove(str);
            if (concurrentHashMap.remove(str) != null) {
                int iLJJJJ = c0.LJJJJ(str, '|', 0, false, 6);
                if (iLJJJJ >= 0) {
                    strSubstring = str.substring(0, iLJJJJ);
                    strSubstring2 = str.substring(iLJJJJ + 1);
                } else {
                    strSubstring = "";
                    strSubstring2 = str;
                }
                if (strSubstring2.length() != 0) {
                    C2355519uj.LIZIZ(strSubstring, strSubstring2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strSubstring2);
                    sbLIZ.append("-1");
                    C2355519uj.LIZIZ(strSubstring, 02y4.LIZIZ(sbLIZ));
                }
                0JLb.LIZIZ(str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9 A[PHI: r1 r2 r10
  0x00a9: PHI (r1v3 X.19w5) = (r1v0 X.19w5), (r1v5 X.19w5), (r1v5 X.19w5), (r1v5 X.19w5), (r1v5 X.19w5) binds: [B:35:0x0093, B:12:0x002b, B:14:0x0034, B:40:0x00a2, B:39:0x00a0] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r2v3 com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo) = 
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo)
  (r2v5 com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo)
  (r2v6 com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo)
  (r2v8 com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo)
  (r2v9 com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo)
 binds: [B:35:0x0093, B:12:0x002b, B:14:0x0034, B:40:0x00a2, B:39:0x00a0] A[DONT_GENERATE, DONT_INLINE]
  0x00a9: PHI (r10v1 com.ss.android.ugc.aweme.tako.model.TakoEnterParams) = 
  (r10v0 com.ss.android.ugc.aweme.tako.model.TakoEnterParams)
  (r10v3 com.ss.android.ugc.aweme.tako.model.TakoEnterParams)
  (r10v3 com.ss.android.ugc.aweme.tako.model.TakoEnterParams)
  (r10v3 com.ss.android.ugc.aweme.tako.model.TakoEnterParams)
  (r10v3 com.ss.android.ugc.aweme.tako.model.TakoEnterParams)
 binds: [B:35:0x0093, B:12:0x002b, B:14:0x0034, B:40:0x00a2, B:39:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.tako.model.TakoEnterParams r10, boolean r11, X.03z4<? super com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C19w7
            if (r0 == 0) goto Lb5
            r7 = r12
            X.19w7 r7 = (X.C19w7) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L52
            if (r0 != r6) goto Lbc
            boolean r11 = r7.LLJJIJIIJIL
            X.19w5 r1 = r7.LLJJIJI
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r10 = r7.LL
            X.042g.LIZIZ(r2)
        L29:
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo) r2
            if (r2 != 0) goto La9
            r1.getClass()
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r2 = LJ(r10)
            if (r2 != 0) goto La9
            boolean r0 = r10.pinOriginSubConversation
            if (r0 == 0) goto L95
            java.lang.String r0 = r10.getEnterSearchId()
            int r0 = r0.length()
            if (r0 <= 0) goto L95
            r1.getClass()
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r5 = LIZLLL()
        L4b:
            r1.getClass()
            LJIIIIZZ(r10, r5)
        L51:
            return r5
        L52:
            X.042g.LIZIZ(r2)
            X.0JSh r0 = X.0JSh.LIZ
            r0.getClass()
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto L51
            if (r10 != 0) goto L67
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r5 = LIZLLL()
            return r5
        L67:
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r0 = r10.botInfo
            boolean r0 = r0.isCsiBot()
            if (r0 != 0) goto L51
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r2 = LIZ(r10)
            if (r2 != 0) goto L93
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r0 = r10.botInfo
            long r1 = r0.botId
            int r4 = r0.botSource
            X.03NK r3 = X.03M1.LIZJ
            X.19w6 r0 = new X.19w6
            r0.<init>(r4, r1, r5)
            r7.LL = r10
            r7.LLJJIJI = r9
            r7.LLJJIJIIJIL = r11
            r7.LLJJJIL = r6
            java.lang.Object r2 = X.040A.LJI(r7, r3, r0)
            if (r2 != r8) goto L91
            return r8
        L91:
            r1 = r9
            goto L29
        L93:
            r1 = r9
            goto La9
        L95:
            com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData r0 = r10.subConversationData
            if (r0 == 0) goto Lab
            r1.getClass()
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r2 = LIZIZ(r10, r11)
        La0:
            if (r2 != 0) goto La9
        La2:
            r1.getClass()
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r2 = LIZLLL()
        La9:
            r5 = r2
            goto L4b
        Lab:
            if (r11 == 0) goto La2
            r1.getClass()
            com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r2 = LIZJ()
            goto La0
        Lb5:
            X.19w7 r7 = new X.19w7
            r7.<init>(r9, r12)
            goto L12
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19w5.LJFF(com.ss.android.ugc.aweme.tako.model.TakoEnterParams, boolean, X.03z4):java.lang.Object");
    }
}
