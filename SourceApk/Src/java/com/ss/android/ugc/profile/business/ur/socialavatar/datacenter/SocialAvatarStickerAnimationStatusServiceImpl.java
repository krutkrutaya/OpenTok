package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03gi;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.07jk;
import X.07lr;
import X.09uT;
import X.0A1H;
import X.0AG4;
import X.0I8g;
import X.0Tze;
import X.0Tzg;
import X.0chM;
import X.0v8g;
import X.12nO;
import X.12qh;
import X.12qi;
import X.12qr;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialAvatarStickerAnimationStatusServiceImpl implements ISAStickerAnimationStatusService {
    public static final ConcurrentHashMap<String, 0Tze> LIZIZ = new ConcurrentHashMap<>();
    public final 02zH LIZ = 02zF.LIZJ(new 0chM());

    public static 0Tze LJI(String str) {
        0Tze r0;
        ConcurrentHashMap<String, 0Tze> concurrentHashMap = LIZIZ;
        0Tze r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = new 0Tze(str)))) != null) {
            r1 = r0;
        }
        return r1;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService
    public final 07lr LIZ(String str) {
        if (str.length() != 0) {
            return LJI(str).LJFF;
        }
        ((0A1H) this.LIZ.getValue()).LIZIZ("SocialAvatarStickerAnimationStatusService", "getStatus: empty uid, returning empty state");
        return 07jk.LIZIZ(03gi.LIZ(new 0Tzg(0)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService
    public final void LIZIZ(String str, long j, 12qh r9, int i) throws 09uT {
        if (str.length() == 0) {
            ((0A1H) this.LIZ.getValue()).LIZIZ("SocialAvatarStickerAnimationStatusService", "revertToStatic: empty uid, ignoring");
            return;
        }
        0Tze r2 = LJI(str);
        0A1H r4 = r2.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("revertToStatic: stickerId=");
        sbLIZ.append(j);
        r4.LIZ("SocialAvatarStickerAnimationStatusDataSource", 02y4.LIZIZ(sbLIZ));
        int i2 = 12qi.LIZ[r9.ordinal()];
        if (i2 == 1) {
            IMStickerAiApi.LIZ.getClass();
            IIMSocialAvatarService iIMSocialAvatarServiceLIZLLL = 0I8g.LIZLLL();
            StickerVariant.Companion.getClass();
            iIMSocialAvatarServiceLIZLLL.LJJIFFI(1, j);
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            IMStickerAiApi.LIZ.getClass();
            IMStickerAiApi iMStickerAiApiLIZJ = 0I8g.LIZJ();
            if (iMStickerAiApiLIZJ != null) {
                iMStickerAiApiLIZJ.LJFF();
            }
            StickerVariant.Companion.getClass();
        }
        IStickerStoreHelper.LIZ.getClass();
        IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
        StickerVariant.Companion.getClass();
        iStickerStoreHelperLIZ.updateFavStickerVariant(j, 1);
        040A.LIZLLL(r2.LIZLLL, (CoroutineContext) null, (040F) null, new 0v8g(i, j, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService
    public final void LIZJ(long j, 12qh r6, 12qr r7, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LIZIZ(j, "sticker_id");
        r2.LJ("sticker_type", r6.getValue());
        r2.LJ("tab_name", r6.getValue());
        r2.LJ("button_status", r7.getValue());
        047M.LJIIZILJ("ttsocial_sticker_animation_btn_show", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    @Override // com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r10, long r11, java.lang.String r13, java.lang.String r14, X.03z4 r15) {
        /*
            r9 = this;
            boolean r0 = r15 instanceof X.0Xb3
            if (r0 == 0) goto L61
            r8 = r15
            X.0Xb3 r8 = (X.0Xb3) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L67
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            int r0 = r13.length()
            if (r0 != 0) goto L51
            X.02zH r0 = r9.LIZ
            java.lang.Object r2 = r0.getValue()
            X.0A1H r2 = (X.0A1H) r2
            java.lang.String r1 = "SocialAvatarStickerAnimationStatusService"
            java.lang.String r0 = "requestAnimation: empty uid"
            r2.LIZIZ(r1, r0)
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "uid is empty"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r0
        L51:
            X.0Tze r3 = LJI(r13)
            r8.LLJJIJIIJIL = r1
            r7 = r14
            r5 = r11
            r4 = r10
            java.lang.Object r0 = r3.LIZLLL(r4, r5, r7, r8)
            if (r0 != r2) goto L28
            return r2
        L61:
            X.0Xb3 r8 = new X.0Xb3
            r8.<init>(r9, r15)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarStickerAnimationStatusServiceImpl.LIZLLL(int, long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService
    public final void LJ(String str) {
        if (str.length() == 0) {
            ((0A1H) this.LIZ.getValue()).LIZIZ("SocialAvatarStickerAnimationStatusService", "triggerPolling: empty uid, ignoring");
        } else {
            LJI(str).LJ();
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService
    public final void LJFF(long j, 12qh r6, 12qr r7, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LIZIZ(j, "sticker_id");
        r2.LJ("sticker_type", r6.getValue());
        r2.LJ("tab_name", r6.getValue());
        r2.LJ("button_status", r7.getValue());
        047M.LJIIZILJ("ttsocial_sticker_animation_btn_click", r2.LIZ);
    }
}
