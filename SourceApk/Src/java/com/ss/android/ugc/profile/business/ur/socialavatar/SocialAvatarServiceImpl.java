package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030A;
import X.038Y;
import X.039s;
import X.03BU;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.068z;
import X.06pg;
import X.081T;
import X.0A1H;
import X.0Ap3;
import X.0IUC;
import X.0PfK;
import X.0TVs;
import X.0TVt;
import X.0TW7;
import X.0UT5;
import X.0cxR;
import X.0dNb;
import X.0dNc;
import X.0dNf;
import X.0eDj;
import X.0eQs;
import X.0eRV;
import X.0eVU;
import X.0eWk;
import X.0eWr;
import X.0eWx;
import X.0eWz;
import X.0eX0;
import X.0eX1;
import X.0eZj;
import X.0eZp;
import X.0eZq;
import X.0eZs;
import X.0eeS;
import X.0eeW;
import X.0eks;
import X.0f97;
import X.0fPg;
import X.0fPh;
import X.0fWc;
import X.0fZD;
import X.1F3o;
import X.1Hu8;
import X.1Hu9;
import X.1HuF;
import X.C63060KZp;
import X.C63070KZq;
import X.C63080KZr;
import X.C66180Ker;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.ur.psp.api.center.IPSPCenter;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarFetchGeckoResourceLegoTask;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAISelfCompatibilityConfig;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDownloadArg;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarImageAssetCDNConfigSettings;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQueueStatusResult;
import java.io.File;
import java.util.Arrays;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialAvatarServiceImpl implements ISocialAvatarService {
    public final 02zH LIZ = 02zF.LIZJ(new C63060KZp());
    public final 02zH LIZIZ = 02zF.LIZJ(new C63070KZq());

    public static 0eWr LJIJ(0eVU r14, Context context, 0PfK r16, boolean z) {
        int i = 0eZp.LIZ[r16.ordinal()];
        boolean z2 = false;
        boolean z3 = i == 2 || i == 3 || i == 4 || i == 5;
        if (r16 == 0PfK.FAILED && r14.LJII) {
            z2 = true;
        }
        return new 0eWr(context, r14.LIZIZ, r14.LIZJ, r14.LIZLLL, r14.LJ, z3 ? "generation" : z2 ? "error" : "normal", z, r14.LJI, r14.LJFF, r14.LJIIIZ, r14.LJIIJ, r14.LJIIJJI, r14.LJIIL, r14.LJIILIIL);
    }

    public static void LJIJI(0eWr r5, Function0 function0) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ISocialAvatarService enterSocialAvatarFlow, the entranceData has enterMethod as ");
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(", enterFrom as ");
        sbLIZ.append(r5.LIZJ);
        sbLIZ.append(", exitRoute as ");
        sbLIZ.append(r5.LJI);
        sbLIZ.append(", exitIntent as ");
        sbLIZ.append(r5.LJII);
        sbLIZ.append(", enterTo as ");
        sbLIZ.append(r5.LJIIIZ);
        sbLIZ.append(", isChangePhoto as ");
        sbLIZ.append(r5.LJIIJ);
        sbLIZ.append(", source is ");
        sbLIZ.append(r5.LJIIJJI);
        02y4.LIZIZ(sbLIZ);
        if (function0 != null) {
            function0.invoke();
        }
        0eZs r4 = 0eZs.LIZ;
        0eZq r3 = 0eZq.SOCIAL_AVATAR;
        r4.LIZ(r3, new 0eeS());
        1Hu9 r2 = new 1Hu9(r5);
        synchronized (r4) {
            Map map = 0eZs.LIZJ;
            if (map.get(r3) == null) {
                map.put(r3, r2);
            }
        }
        1HuF.LIZIZ.LIZ(r5);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LIZ(02LM r13, String str, String str2, 0fZD r16) {
        if (SocialAvatarAISelfCompatibilityConfig.LIZ()) {
            ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
            if (iSocialAvatarDebugService != null) {
                iSocialAvatarDebugService.LJ();
            }
            if (C66180Ker.LJ().getBoolean("has_shown_dm_new_stickers_popup", false)) {
                LJIJJ().LIZ("SocialAvatarService", "sa_dm_stickers_sheet has already shown");
            } else {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eWx(this, 03j7.LJFF().getCurUserId(), false, r13, str, str2, r16, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LIZIZ(int i, 039s r5, 068z r6) {
        0f97 r0 = 0fPh.LIZ(i);
        if (r0 != null) {
            LJIIZILJ(r0, r5, r6);
            return;
        }
        if (r6 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No style index [");
            sbLIZ.append(i);
            sbLIZ.append("] found");
            r6.Id((Uri) null, r5, new RuntimeException(02y4.LIZIZ(sbLIZ)));
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LIZJ(String str, 038Y<? super Boolean, ? super 0dNb, ? super String, Unit> r8) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ISocialAvatarService fetchGeckoImageResource with fileName as ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LJII();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dNf(str, (03z4) null, r8), 3);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final 038Y<02LM, String, Function0<Unit>, Unit> LIZLLL(0eZq r3) {
        if (0eZp.LIZIZ[r3.ordinal()] == 1) {
            return new 1Hu8();
        }
        return null;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final Object LJ(String str, String str2, 03z4<? super 0dNb> r11) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r11));
        if (str2 == null) {
            str2 = SocialAvatarImageAssetCDNConfigSettings.LIZ(str);
        }
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LJII();
        }
        C63080KZr.LIZ(str, new 0dNc(r1, str2));
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r6, X.03z4 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0eWp
            if (r0 == 0) goto L45
            r4 = r7
            X.0eWp r4 = (X.0eWp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 != r0) goto L4b
            X.042g.LIZIZ(r3)
        L22:
            X.0dNb r3 = (X.0dNb) r3
            java.io.File r0 = r3.LIZ
            if (r0 == 0) goto L31
            java.net.URI r0 = r0.toURI()
            java.lang.String r0 = r0.toString()
        L30:
            return r0
        L31:
            java.lang.String r0 = r3.LIZIZ
            if (r0 != 0) goto L30
            java.lang.String r0 = ""
            return r0
        L38:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            r0 = 0
            java.lang.Object r3 = r5.LJ(r6, r0, r4)
            if (r3 != r2) goto L22
            return r2
        L45:
            X.0eWp r4 = new X.0eWp
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super java.lang.Integer> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0eWo
            if (r0 == 0) goto L3e
            r5 = r7
            X.0eWo r5 = (X.0eWo) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L44
            X.042g.LIZIZ(r4)
        L23:
            com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskStatusResponse r4 = (com.ss.android.ugc.profile.business.ur.socialavatar.network.SocialAvatarTaskStatusResponse) r4
            if (r4 == 0) goto L2d
            int r0 = r4.status
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L2d:
            return r2
        L2e:
            X.042g.LIZIZ(r4)
            X.0TVt r0 = X.0TVs.LIZ()
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJ(r2, r5)
            if (r4 != r3) goto L23
            return r3
        L3e:
            X.0eWo r5 = new X.0eWo
            r5.<init>(r6, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl.LJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[Catch: Exception -> 0x00df, TryCatch #0 {Exception -> 0x00df, blocks: (B:29:0x00bb, B:30:0x00be, B:32:0x00ce, B:33:0x00d1, B:34:0x00da, B:20:0x0067, B:21:0x006a, B:23:0x0070, B:25:0x0076, B:28:0x0096, B:17:0x0040), top: B:39:0x001e }] */
    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super java.lang.Boolean> r12) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl.LJII(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LJIIIIZZ() {
        0eeW r0;
        0eZs r2 = 0eZs.LIZ;
        0eZq r1 = 0eZq.SOCIAL_AVATAR;
        synchronized (r2) {
            r0 = (0eeW) 0eZs.LIZIZ.get(r1);
        }
        if (r0 == null) {
            r2.LIZ(r1, new 0eeS());
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LJIIIZ(0eVU r17, 0PfK r18, Function0<Unit> function0) {
        IUserService iUserService;
        User currentUser;
        String uid;
        0TW7 r0;
        IPSPCenter iPSPCenter;
        0PfK r6 = r18;
        if (((Number) 1F3o.LIZ.getValue()).intValue() == 1 && (iPSPCenter = (IPSPCenter) PluggableExtentionKt.pluggableSpi$default(IPSPCenter.class, false, false, false, 14, (Object) null)) != null) {
            iPSPCenter.LIZJ();
        }
        Context topActivity = ActivityStack.getTopActivity();
        if (topActivity == null) {
            topActivity = r17.LIZ;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(topActivity, "social_avatar", true)) {
            Function0 function02 = r17.LJIIZILJ;
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        if (r6 == null && ((iUserService = (IUserService) ServiceManager.get().getService(IUserService.class)) == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null || (r0 = (0TW7) ((ISocialAvatarCreationStatusService) this.LIZ.getValue()).LIZ(uid).getValue()) == null || (r6 = r0.LIZ) == null)) {
            r6 = 0PfK.UNKNOWN;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ISocialAvatarService enterSocialAvatarFlow, socialAvatarStatus is ");
        sbLIZ.append(r6);
        02y4.LIZIZ(sbLIZ);
        if (0eZp.LIZ[r6.ordinal()] != 1) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eWk(topActivity, r17, this, r6, function0, (03z4) null), 3);
            return;
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (r17.LJIJ == null && (0cxR.LIZIZ() || 0cxR.LIZJ())) {
            0eDj.LIZ.getClass();
            0eDj.LIZJ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(topActivity, "//socialavatar");
        smartRouteBuildRoute.withParam("enter_from", r17.LIZJ);
        smartRouteBuildRoute.withParam("enter_method", r17.LIZIZ);
        smartRouteBuildRoute.withParam("source", r17.LJI);
        0eRV r1 = r17.LJIILIIL;
        if (r1 != null) {
            smartRouteBuildRoute.withParam("social_avatar_closet_entrance", r1);
        }
        0eQs r12 = r17.LJIJ;
        if (r12 != null) {
            smartRouteBuildRoute.withParam("social_avatar_closet_background_entry", r12);
        }
        ClosetRecipeSource closetRecipeSource = r17.LJIILJJIL;
        if (closetRecipeSource != null) {
            smartRouteBuildRoute.withParam("social_avatar_closet_recipe_source", closetRecipeSource);
        }
        Rect rect = r17.LJIILL;
        if (rect != null) {
            smartRouteBuildRoute.withParam("social_avatar_closet_source_rect", rect);
            smartRouteBuildRoute.withAnimation(2130838115, 0);
        }
        ClosetHeroCrop closetHeroCrop = r17.LJIILLIIL;
        if (closetHeroCrop != null) {
            smartRouteBuildRoute.withParam("social_avatar_closet_hero_crop", closetHeroCrop);
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final 030A LJIIJ() {
        return new SocialAvatarFetchGeckoResourceLegoTask();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LJIIJJI() {
        C63080KZr.LIZLLL();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final File LJIIL(String str) {
        if (C63080KZr.LIZJ()) {
            return C63080KZr.LIZIZ(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LJIILIIL(02LM r10, SocialAvatarDownloadArg socialAvatarDownloadArg) {
        String[] strArr;
        String str;
        String enterFrom = socialAvatarDownloadArg.getEnterFrom();
        0eks r6 = new 0eks(r10, socialAvatarDownloadArg);
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
            str = "bpea-social_avatar_download_storage";
        } else if (i < 34) {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES"};
            str = "bpea-social_avatar_download_storage_target_33";
        } else {
            strArr = new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_IMAGES"};
            str = "bpea-social_avatar_download_storage_target_34";
        }
        String str2 = (String) 03BU.LJJIZ(0, strArr);
        if (str2 != null) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(r10, str2)) {
                r6.invoke();
                return;
            }
            TokenCert tokenCertWith = TokenCert.Companion.with(str);
            boolean zLJI = 06pg.LJI(r10, str2, false);
            if (!zLJI) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", enterFrom, r2);
                r3.LJI("shoot_way", "social_avatar", r2);
                047M.LJIIZILJ("access_photos_show", r3.LIZ);
            }
            081T.LIZIZ.LIZIZ(r10, tokenCertWith).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0fWc(r6, enterFrom, zLJI, this, r10, str2));
        }
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final Object LJIILJJIL(Context context, 0eX0 r13, boolean z, boolean z2, 0eX1 r16, boolean z3, Integer num, 03z4<? super Unit> r19) {
        Object objLJ = 03SW.LJ(new 0eWz(z3, r13, r16, this, context, z, z2, num, (03z4) null), r19);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final Object LJIILL(0fPg r2, 03z4<? super String> r3) {
        return LJFF(r2.LIZJ, r3);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final Object LJIILLIIL(03z4<? super SocialAvatarQueueStatusResult> r5) {
        0TVt r3 = 0TVs.LIZ();
        if (0Ap3.LIZJ()) {
            return 0TVt.LIZIZ.LIZ(new 0UT5(r3, (03z4) null), r5);
        }
        return null;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.ISocialAvatarService
    public final void LJIIZILJ(0f97 r9, SmartImageView smartImageView, 068z r11) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eZj(this, r9, smartImageView, r11, (03z4) null), 3);
    }

    public final 0A1H LJIJJ() {
        return (0A1H) this.LIZIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0eXV */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(android.content.Context r26, X.0eX0 r27, boolean r28, boolean r29, java.util.Map<java.lang.String, java.lang.String> r30, X.0eX1 r31, java.lang.Integer r32, X.03z4<? super kotlin.Unit> r33) throws X.0eXV {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl.LJIJJLI(android.content.Context, X.0eX0, boolean, boolean, java.util.Map, X.0eX1, java.lang.Integer, X.03z4):java.lang.Object");
    }
}
