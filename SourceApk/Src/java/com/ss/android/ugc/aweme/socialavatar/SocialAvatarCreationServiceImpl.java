package com.ss.android.ugc.aweme.socialavatar;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03M1;
import X.03SV;
import X.040A;
import X.040F;
import X.04Oa;
import X.0Tzf;
import X.0VRx;
import X.0XRG;
import X.0Y9P;
import X.0eRV;
import X.0eVX;
import X.0eWr;
import X.0eZi;
import X.0pyL;
import X.0ynB;
import X.C0TWJ;
import X.C1EkZ;
import X.C226131FLz;
import X.C292241HsY;
import X.C292411Hsp;
import X.C292441Hss;
import X.C292551Ht3;
import X.C292561Ht4;
import X.C292691HtH;
import X.C292731HtL;
import android.content.Intent;
import android.graphics.RectF;
import android.os.Bundle;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarGenerateData;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SocialAvatarCreationServiceImpl implements ISocialAvatarCreationService {
    public final C292731HtL LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public SocialAvatarCreationServiceImpl() {
        new 0ynB();
        this.LIZ = C292731HtL.LIZ;
        this.LIZIZ = 02zF.LIZJ(new C292551Ht3());
        this.LIZJ = 02zF.LIZJ(new C292561Ht4());
    }

    public static String LJ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    }

    public static C292691HtH LJIIIIZZ(0eWr r23) {
        String str = r23.LIZJ;
        if (str == null) {
            str = "";
        }
        String str2 = r23.LIZIZ;
        String str3 = str2 != null ? str2 : "";
        int i = r23.LJIIJJI;
        String str4 = r23.LIZLLL;
        Long l = r23.LJFF;
        boolean z = r23.LJIIJ;
        Integer num = r23.LJ;
        String str5 = r23.LJI;
        Intent intent = r23.LJIIL;
        String strValueOf = String.valueOf(r23.LJIIIIZZ);
        String str6 = r23.LJIIIZ;
        return new C292691HtH(str3, str, Boolean.valueOf(z), Integer.valueOf(i), str4, num, l, r23.LJIILLIIL, strValueOf, Intrinsics.LJI(str6, "error") ? 0pyL.ERROR : Intrinsics.LJI(str6, "generation") ? 0pyL.GENERATION : 0pyL.NORMAL, str5, null, intent, r23.LJIILIIL, false, r23.LJIIZILJ, 402647040);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService
    public final void LIZ(final 0eWr r14) {
        String str;
        0eVX r1 = r14.LJIILL;
        if (r1 instanceof 0eVX) {
            0eVX r12 = r1;
            if (r12 == null || (str = r12.LIZ) == null) {
                return;
            }
            try {
                C292731HtL c292731HtL = C292731HtL.LIZ;
                C1EkZ c1EkZ = C1EkZ.ONLY_FACE;
                c292731HtL.getClass();
                Pair pairLJIIIIZZ = C292731HtL.LJIIIIZZ(str, c1EkZ, false);
                040A.LIZLLL(0Tzf.LIZ, 03M1.LIZJ, (040F) null, new C292411Hsp(str, ((Number) pairLJIIIIZZ.getFirst()).floatValue(), (RectF) pairLJIIIIZZ.getSecond(), this, r14, null), 2);
                return;
            } catch (C226131FLz unused) {
                LIZLLL().LIZ(LJ(), 0VRx.LIZ);
                LIZJ().LIZJ(LJ(), new C0TWJ(-5, null, null, false, null, null, null, null, null, 510));
                return;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r14.LIZ, "//aimoji/creation/camera");
        smartRouteBuildRoute.withParam("enter_method", r14.LIZIZ);
        smartRouteBuildRoute.withParam("enter_from", r14.LIZJ);
        smartRouteBuildRoute.withParam("exit_route", r14.LJI);
        smartRouteBuildRoute.withParam("exit_intent", r14.LJII);
        smartRouteBuildRoute.withParam("task_id", r14.LJIIIIZZ);
        smartRouteBuildRoute.withParam("enter_to", r14.LJIIIZ);
        smartRouteBuildRoute.withParam("source", r14.LJIIJJI);
        smartRouteBuildRoute.withParam("exit_broadcast_intent", r14.LJIIL);
        smartRouteBuildRoute.withParam("enter_from_permission", "social_avatar_creation_page");
        smartRouteBuildRoute.withParam("shoot_way", "social_avatar");
        Long l = r14.LJFF;
        if (l != null) {
            smartRouteBuildRoute.withParam("story_id", l);
        } else {
            smartRouteBuildRoute.withParam("conversation_id", r14.LIZLLL);
            smartRouteBuildRoute.withParam("conversation_type", r14.LJ);
        }
        0Y9P r0 = r14.LJIILLIIL;
        smartRouteBuildRoute.withParam("deliver_channel_conversation_short_id", r0 != null ? r0.LIZ : null);
        0Y9P r02 = r14.LJIILLIIL;
        smartRouteBuildRoute.withParam("deliver_channel_to_uid", r02 != null ? r02.LIZIZ : null);
        smartRouteBuildRoute.withParam("regenerate", r14.LJIIJ);
        smartRouteBuildRoute.withParam("generation_scene", (Serializable) r14.LJIILIIL);
        smartRouteBuildRoute.withParam("perform_generation_outside", r14.LJIILJJIL);
        0eRV r13 = r14.LJIIZILJ;
        if (r13 != null) {
            smartRouteBuildRoute.withParam("social_avatar_closet_entrance", (Serializable) r13);
        }
        if (r14.LJIILJJIL) {
            smartRouteBuildRoute.open(5001, new OnActivityResultCallback() { // from class: X.1HtT
                public final void onActivityResult(int i, int i2, Intent intent) {
                    SocialAvatarGenerateData socialAvatarGenerateData;
                    if (i == 5001 && i2 == -1 && intent != null) {
                        try {
                            Bundle extras = intent.getExtras();
                            if (extras == null || (socialAvatarGenerateData = (SocialAvatarGenerateData) extras.getParcelable("social_avatar_generate_data")) == null) {
                                return;
                            }
                            if (Intrinsics.LJI(r14.LIZIZ, "dm_action_bar_mix_studio")) {
                                IMStickerAiApi.LIZ.getClass();
                                0I8g.LIZLLL().LJJJLZIJ(false);
                                07Az.LIZ(new 0YTq(12nd.DM_ACTION_BAR, true, (String) null, 4));
                            } else if (Intrinsics.LJI(r14.LIZJ, "chat")) {
                                IMStickerAiApi.LIZ.getClass();
                                0I8g.LIZLLL().LJJIIZI(6);
                                0I8g.LIZLLL().LJJJLZIJ(true);
                            }
                            SocialAvatarCreationServiceImpl socialAvatarCreationServiceImpl = this;
                            0eWr r03 = r14;
                            socialAvatarCreationServiceImpl.getClass();
                            socialAvatarCreationServiceImpl.LJI(socialAvatarGenerateData, SocialAvatarCreationServiceImpl.LJIIIIZZ(r03));
                        } catch (Exception unused2) {
                        }
                    }
                }
            });
        } else {
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService
    public final Boolean LIZIZ() {
        04Oa r0 = 03C4.LIZIZ();
        return Boolean.valueOf((r0 != null ? r0.LIZ : null) instanceof SocialAvatarCameraActivity);
    }

    public final ISocialAvatarCreationStatusService LIZJ() {
        return (ISocialAvatarCreationStatusService) this.LIZIZ.getValue();
    }

    public final SocialAvatarFastFlowService LIZLLL() {
        return (SocialAvatarFastFlowService) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult> r14, X.EnumC292341Hsi r15, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult>> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C292261Hsa
            if (r0 == 0) goto L22
            r4 = r3
            X.1Hsa r4 = (X.C292261Hsa) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L42
        L22:
            X.1Hsa r4 = new X.1Hsa
            r4.<init>(r13, r3)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.1HtL r1 = r13.LIZ     // Catch: java.lang.Exception -> L48 X.C292511Hsz -> L71 X.07fd -> L9a
            java.lang.String r0 = LJ()     // Catch: java.lang.Exception -> L48 X.C292511Hsz -> L71 X.07fd -> L9a
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L48 X.C292511Hsz -> L71 X.07fd -> L9a
            java.lang.Object r1 = r1.LIZ(r14, r15, r0, r4)     // Catch: java.lang.Exception -> L48 X.C292511Hsz -> L71 X.07fd -> L9a
            if (r1 != r3) goto L45
            return r3
        L42:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L48 X.C292511Hsz -> L71 X.07fd -> L9a
        L45:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L48 X.C292511Hsz -> L71 X.07fd -> L9a
            return r1
        L48:
            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService r2 = r13.LIZLLL()
            java.lang.String r1 = LJ()
            X.0VRx r0 = X.0VRx.LIZ
            r2.LIZ(r1, r0)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r1 = r13.LIZJ()
            java.lang.String r0 = LJ()
            X.0TWJ r2 = new X.0TWJ
            r3 = -5
            r4 = 0
            r6 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r5 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r11 = r4
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r1.LIZJ(r0, r2)
            goto Lc2
        L71:
            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService r2 = r13.LIZLLL()
            java.lang.String r1 = LJ()
            X.0VRx r0 = X.0VRx.LIZ
            r2.LIZ(r1, r0)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r1 = r13.LIZJ()
            java.lang.String r0 = LJ()
            X.0TWJ r2 = new X.0TWJ
            r3 = -5
            r4 = 0
            r6 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r5 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r11 = r4
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r1.LIZJ(r0, r2)
            goto Lc2
        L9a:
            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService r2 = r13.LIZLLL()
            java.lang.String r1 = LJ()
            X.0VRx r0 = X.0VRx.LIZ
            r2.LIZ(r1, r0)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService r1 = r13.LIZJ()
            java.lang.String r0 = LJ()
            X.0TWJ r2 = new X.0TWJ
            r3 = -5
            r4 = 0
            r6 = 0
            r12 = 510(0x1fe, float:7.15E-43)
            r5 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r10 = r4
            r11 = r4
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            r1.LIZJ(r0, r2)
        Lc2:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl.LJFF(java.util.List, X.1Hsi, X.03z4):java.lang.Object");
    }

    public final void LJI(SocialAvatarGenerateData socialAvatarGenerateData, C292691HtH c292691HtH) {
        float f = socialAvatarGenerateData.boyProb;
        String str = socialAvatarGenerateData.originalImagePath;
        String str2 = socialAvatarGenerateData.normImagePath;
        RectF rectF = socialAvatarGenerateData.faceRectF;
        int i = socialAvatarGenerateData.noCenterFaceCount;
        int i2 = socialAvatarGenerateData.notNeutralExpressionCount;
        int i3 = socialAvatarGenerateData.somethingWentWrongCount;
        LIZLLL().LIZ(LJ(), new 0XRG((Long) null));
        LIZJ().LIZJ(LJ(), new C0TWJ(-4, null, null, false, null, null, new 0eZi(true, 4), null, null, 446));
        03SV r0 = 0Tzf.LIZ;
        0Tzf.LIZIZ(LJ(), false);
        03SV r4 = 0Tzf.LIZ;
        040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new C292241HsY(socialAvatarGenerateData, str, null), 2);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C292441Hss(this, str, str2, rectF, socialAvatarGenerateData, c292691HtH, i, i2, i3, f, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.C292691HtH r21, java.util.List<com.ss.android.ugc.aweme.creation.config.DMUploadImageResult> r22, float r23, X.033M r24, boolean r25, int r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            r20 = this;
            r3 = r27
            boolean r0 = r3 instanceof X.C292271Hsb
            r4 = r20
            if (r0 == 0) goto L71
            r5 = r3
            X.1Hsb r5 = (X.C292271Hsb) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r2 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3e
            if (r1 != r0) goto L77
            X.042g.LIZIZ(r2)
            r2 = 1
        L27:
            X.03SV r0 = X.0Tzf.LIZ
            java.lang.String r0 = LJ()
            X.0Tzf.LIZIZ(r0, r2)
            com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService r1 = r4.LIZLLL()
            java.lang.String r0 = LJ()
            r1.LIZLLL(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.042g.LIZIZ(r2)
            X.1HtL r6 = r4.LIZ
            r1 = r23
            double r10 = (double) r1
            java.lang.String r12 = ""
            java.lang.String r13 = LJ()
            X.1Hse r16 = new X.1Hse
            r16.<init>()
            X.1Hsc r17 = new X.1Hsc
            r17.<init>()
            X.1Hsd r18 = new X.1Hsd
            r18.<init>()
            r5.LLJJIJIIJIL = r0
            r2 = 1
            r15 = r26
            r14 = r25
            r8 = r24
            r9 = r22
            r7 = r21
            r19 = r5
            java.lang.Object r0 = r6.LJFF(r7, r8, r9, r10, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r0 != r3) goto L27
            return r3
        L71:
            X.1Hsb r5 = new X.1Hsb
            r5.<init>(r4, r3)
            goto L16
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl.LJII(X.1HtH, java.util.List, float, X.033M, boolean, int, X.03z4):java.lang.Object");
    }
}
