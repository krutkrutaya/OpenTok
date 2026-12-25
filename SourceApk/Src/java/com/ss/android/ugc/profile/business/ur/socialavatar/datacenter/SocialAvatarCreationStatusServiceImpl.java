package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.02y4;
import X.0A1H;
import X.0I8g;
import X.0Ker;
import X.0PfK;
import X.0TW7;
import X.0TWC;
import X.0TWJ;
import X.0Tzf;
import X.0cxR;
import X.0eZi;
import X.0eqW;
import X.0eqZ;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C03SV;
import X.C040A;
import X.C140003gv;
import X.InterfaceC136903gQ;
import X.InterfaceC252503z4;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SocialAvatarCreationStatusServiceImpl implements ISocialAvatarCreationStatusService {
    public static final ConcurrentHashMap<String, 0TWC> LIZIZ = new ConcurrentHashMap<>();
    public final C02zH LIZ = C02zF.LIZJ(new C140003gv());

    public static 0TWC LJI(String str) {
        0TWC r0;
        ConcurrentHashMap<String, 0TWC> concurrentHashMap = LIZIZ;
        0TWC r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = new 0TWC(str)))) != null) {
            r1 = r0;
        }
        return r1;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService
    public final InterfaceC136903gQ<0TW7> LIZ(String str) {
        return LJI(str).LIZJ;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService
    public final void LIZIZ(String str) {
        if (0cxR.LIZJ()) {
            0TWC r2 = LJI(str);
            synchronized (r2.LJIILIIL) {
                r2.LJIIJ = true;
            }
            r2.LIZ();
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService
    public final void LIZJ(String str, 0TWJ r14) {
        0eZi r0;
        0eZi r02;
        Pair pairLJFF;
        0TWC r3 = LJI(str);
        0A1H r2 = r3.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive newStatus as ");
        sbLIZ.append(r14);
        r2.LIZ("SocialAvatarCreationStatusDataSource", 02y4.LIZIZ(sbLIZ));
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) r3.LJIIIIZZ.getValue();
        if (iSocialAvatarDebugService == null || (pairLJFF = iSocialAvatarDebugService.LJFF()) == null || !((Boolean) pairLJFF.getFirst()).booleanValue()) {
            if (r14.LIZ == 2) {
                ConcurrentHashMap concurrentHashMap = 0eqZ.LIZ;
                String str2 = r3.LIZ;
                if (0eqZ.LIZ(str2) == null) {
                    int i = 0Ker.LJ().getInt("review_page_preloading_times", 0);
                    SettingsManager.LIZLLL().getClass();
                    if (i < SettingsManager.LJ("social_avatar_review_preload_limit_config", 3)) {
                        C040A.LIZLLL(0eqZ.LIZIZ, null, null, new 0eqW(str2, (InterfaceC252503z4) null), 3);
                    }
                }
                r3.LIZLLL().LIZ(r14);
            }
            if (r14.LIZ != -4 || (r0 = r14.LJI) == null || Boolean.valueOf(r0.LIZ) == null || (r02 = r14.LJI) == null || r02.LIZ) {
                if (r14.LIZ != -5) {
                    0A1H r22 = r3.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateStatus in default, with newStatus as ");
                    sbLIZ2.append(r14);
                    r22.LIZ("SocialAvatarCreationStatusDataSource", 02y4.LIZIZ(sbLIZ2));
                    r3.LIZLLL().LIZ(r14);
                } else if (((0TW7) r3.LIZJ.getValue()).LIZ == 0PfK.UPLOADING) {
                    C03SV c03sv = 0Tzf.LIZ;
                    if (0Tzf.LIZ(r3.LIZ)) {
                        r3.LIZJ().LIZ("SocialAvatarCreationStatusDataSource", "updateStatus with UPLOAD_FAILED, users leaves the page.");
                        r3.LIZLLL().LIZ(new 0TWJ(-1, (List) null, (Integer) null, false, (String) null, (String) null, (0eZi) null, (Integer) null, (Boolean) null, 510));
                    } else {
                        r3.LIZJ().LIZ("SocialAvatarCreationStatusDataSource", "updateStatus with UPLOAD_FAILED, users stays in the page.");
                        0Tzf.LIZIZ(r3.LIZ, true);
                        0Ker.LJ().storeBoolean("uploading_flow_started", false);
                        r3.LIZLLL().LIZ(r14);
                    }
                }
            } else if (((0TW7) r3.LIZJ.getValue()).LIZ == 0PfK.UPLOADING) {
                r3.LIZJ().LIZ("SocialAvatarCreationStatusDataSource", "updateStatus with uploading estimated time success");
                r3.LIZLLL().LIZ(r14);
            }
        } else {
            r3.LIZJ().LIZ("SocialAvatarCreationStatusDataSource", "mock status is on");
        }
        Integer num = r14.LJII;
        if (num != null) {
            int iIntValue = num.intValue();
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJJIIZI(iIntValue);
        }
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJJJZ();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService
    public final void LIZLLL(String str) {
        if (0cxR.LIZJ()) {
            LJI(str).LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0096 A[PHI: r8 r9 r10
  0x0096: PHI (r8v4 java.util.List) = (r8v3 java.util.List), (r8v7 java.util.List) binds: [B:45:0x0093, B:36:0x007a] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r9v4 java.lang.Integer) = (r9v3 java.lang.Integer), (r9v7 java.lang.Integer) binds: [B:45:0x0093, B:36:0x007a] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r10v1 boolean) = (r10v0 boolean), (r10v4 boolean) binds: [B:45:0x0093, B:36:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010e A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.Integer] */
    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r18, X.InterfaceC252503z4<? super java.lang.Integer> r19) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarCreationStatusServiceImpl.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService
    public final C030A LJFF() {
        return new SocialAvatarSyncLegoTask();
    }
}
