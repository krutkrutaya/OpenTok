package com.ss.android.ugc.aweme.share.improve.pkg;

import X.02zF;
import X.02zH;
import X.030C;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04oH;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06DR;
import X.06YY;
import X.0Apz;
import X.0FeO;
import X.0HRD;
import X.0HSf;
import X.0Jm3;
import X.0Jm4;
import X.0KZR;
import X.0OzE;
import X.0f9F;
import X.0f9O;
import X.0f9P;
import X.0fY8;
import X.0fYg;
import X.0fYj;
import X.0fYk;
import X.0fYl;
import X.0fYm;
import X.0fYn;
import X.0fYx;
import X.0fZ0;
import X.0gLs;
import X.13s0;
import X.13sc;
import X.154V;
import X.1MtF;
import X.1MtJ;
import X.1MtK;
import X.1MtU;
import X.1MtY;
import X.1MuF;
import X.1MuG;
import X.1MuH;
import X.1MuR;
import X.1MuV;
import X.1MuZ;
import X.1Mub;
import X.1Muc;
import X.1Muf;
import X.1Mug;
import X.1Muh;
import X.1ST2;
import X.1TEu;
import X.AbstractC126230QGv;
import X.C0QHS;
import X.C125350QDl;
import X.C128000fM;
import X.C142300Qrs;
import X.C142320Qru;
import X.C142390Qs1;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.share.IShareWarningInfoService;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext$DisplayPenaltyType;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.improve.channel.QrCodeChannel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AwemeSharePackage extends SharePackage {
    public Aweme aweme;
    public 13s0 interceptChannelClick;
    public final String panelShareLinkId;
    public final 02zH urlShorterViewModel$delegate;
    public static final C142300Qrs Companion = new C142300Qrs();
    public static final int $stable = 8;

    public AwemeSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
        this.urlShorterViewModel$delegate = 02zF.LIZJ(new C142390Qs1());
        this.panelShareLinkId = UUID.randomUUID().toString();
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LIZIZ() {
        return !0fY8.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LIZJ(InterfaceC126150QGn interfaceC126150QGn) {
        return (Intrinsics.LJI(interfaceC126150QGn.key(), "copy") && Intrinsics.LJI(this.extras.getString("panel_source", ""), "share_panel") && m.LJIIIZ().LIZJ(31744, "copylink_share_disable_dismiss_panel", true, false)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJ(Context context, InterfaceC126150QGn interfaceC126150QGn) {
        13s0 r0 = this.interceptChannelClick;
        return r0 != null && r0.LIZ(context, interfaceC126150QGn);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r14, Function1<? super Boolean, Unit> function1) {
        ACLCommonShare aCLCommonShareLJII;
        ShareExtService shareExtService = 06DR.LIZIZ;
        String strKey = interfaceC126150QGn.key();
        0gLs r0 = 0gLs.LIZ;
        Aweme awemeLJJI = LJJI();
        String str = "others_video_share_list";
        if (awemeLJJI != null && 0FeO.LJII(awemeLJJI)) {
            str = "self_video_share_list";
        }
        shareExtService.LJJIJIL(0, strKey, str);
        ShareDependService.LIZ.getClass();
        0Apz.LIZ().LJJIIJ(interfaceC126150QGn);
        if (this.aweme == null) {
            return false;
        }
        if ((Intrinsics.LJI(interfaceC126150QGn.key(), "chat_merge") || (interfaceC126150QGn instanceof QrCodeChannel)) && !06DR.LIZIZ.LJJIJ(context, LJJI())) {
            if (LJJI().isAd()) {
                function1.invoke(Boolean.FALSE);
                return true;
            }
            function1.invoke(Boolean.TRUE);
            return true;
        }
        if ((interfaceC126150QGn instanceof 0fYg) && ((AbstractC126230QGv) interfaceC126150QGn).LIZ()) {
            function1.invoke(Boolean.FALSE);
            return true;
        }
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "chat_merge") || (interfaceC126150QGn instanceof QrCodeChannel)) {
            if (!(interfaceC126150QGn instanceof QrCodeChannel)) {
                return false;
            }
            new 0fYk(interfaceC126150QGn).LIZ(context, view, this, r14, function1);
            return true;
        }
        0Jm4 r1 = 0Jm3.LIZ;
        String strKey2 = interfaceC126150QGn.key();
        r1.getClass();
        if (0Jm4.LJIIJJI(strKey2) && (aCLCommonShareLJII = 0Jm4.LJII(LJJI(), interfaceC126150QGn.key())) != null) {
            063X r3 = new 063X();
            r3.LIZJ(aCLCommonShareLJII.getCode(), "code");
            r3.LIZJ(aCLCommonShareLJII.getShowType(), "show_type");
            String toastMsg = aCLCommonShareLJII.getToastMsg();
            063z r2 = 063x.LIZ;
            r3.LJI("toast_msg", toastMsg, r2);
            r3.LJI("extra", aCLCommonShareLJII.getExtra(), r2);
            r3.LIZJ(aCLCommonShareLJII.getTranscode(), "transcode");
            r3.LJ(Boolean.valueOf(aCLCommonShareLJII.getMute()), "mute");
            r3.LJI("popup_msg", aCLCommonShareLJII.getPopupMsg(), r2);
            047M.LJIIZILJ("share_video_acl", r3.LIZ);
        }
        List listLIZIZ = 0HRD.LIZIZ();
        if (listLIZIZ == null) {
            listLIZIZ = new ArrayList();
        }
        String strKey3 = interfaceC126150QGn.key();
        return (listLIZIZ.contains(strKey3) ? new 1MuV(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "facebook") ? new 1MuR(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "facebook_lite") ? new 1MuZ(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "instagram") ? new 1Muf(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "youtube") ? new 1Mug(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "instagram_story") ? new 0fYj(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "snapchat") ? new 1Muh(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "kakaotalk") ? new 1Mub(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "whatsapp") ? new 1MtY(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "messenger") ? new 1Muc(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "repost") ? new 0fYm(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "ai_remix") ? new 0fYl(interfaceC126150QGn) : Intrinsics.LJI(strKey3, "share_to_story") ? new 0fYn(interfaceC126150QGn) : new 1MtU(interfaceC126150QGn)).LIZ(context, view, this, r14, function1);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJII(Context context, InterfaceC126150QGn interfaceC126150QGn, View view, Function0<Unit> function0) {
        String strKey;
        AwemeStatus statusSafety;
        Aweme awemeLJJI;
        AwemeStatus statusSafety2;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        Aweme awemeLJJI2 = LJJI();
        if (awemeLJJI2 != null && (contentModel = awemeLJJI2.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (penaltyContext = standardBusinessModel.getPenaltyContext()) != null && penaltyContext.shouldDisplayUI()) {
            Long l = penaltyContext.displayPenaltyType;
            long value = ContentPenaltyContext$DisplayPenaltyType.POST_PREPROCESS.getValue();
            if (l != null && l.longValue() == value && penaltyContext.displayUITypeContains(ContentPenaltyContext.DisplayUiType.TOAST)) {
                if (view != null) {
                    05XK r1 = new 05XK(view);
                    r1.LJIIJJI(2131837503);
                    r1.LJIILIIL();
                    return;
                }
                return;
            }
        }
        Aweme awemeLJJI3 = LJJI();
        if (awemeLJJI3 != null && (statusSafety = AwemeExtKt.getStatusSafety(awemeLJJI3)) != null && statusSafety.isInReviewing() && (awemeLJJI = LJJI()) != null && (statusSafety2 = AwemeExtKt.getStatusSafety(awemeLJJI)) != null && statusSafety2.isSelfSee()) {
            if (view != null) {
                05XK r12 = new 05XK(view);
                r12.LJIIJJI(2131854799);
                r12.LJIILIIL();
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        if (interfaceC126150QGn == null || (strKey = interfaceC126150QGn.key()) == null) {
            strKey = "send_to";
        }
        C128000fM.LJJIL("enter_from", strKey, bundle);
        C128000fM.LJJIL("channel_key", interfaceC126150QGn != null ? interfaceC126150QGn.key() : null, bundle);
        IShareWarningInfoService iShareWarningInfoServiceLJJIIJ = ComplianceServiceProvider.LJJIIJ();
        if (iShareWarningInfoServiceLJJIIJ == null || !iShareWarningInfoServiceLJJIIJ.LIZ(context, LJJI(), bundle, function0)) {
            IShareWarningInfoService iShareWarningInfoServiceLJJIIJ2 = ComplianceServiceProvider.LJJIIJ();
            if (iShareWarningInfoServiceLJJIIJ2 == null || !iShareWarningInfoServiceLJJIIJ2.LIZIZ(context, LJJI(), bundle, function0)) {
                super.LJII(context, interfaceC126150QGn, view, function0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJIIIZ(0OzE r5, Context context) {
        if (!Intrinsics.LJI(r5.key(), "download") || C128000fM.s2(030C.LIZ(), null) != null || 0KZR.LJI(context)) {
            return false;
        }
        C125350QDl.LJIIIIZZ(context, TokenCert.Companion.with("bpea-request_intercept_download_aweme_storage_permission"), null, null, null);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJIIJ(Context context, 0OzE r6, 13sc r7) {
        String str = "download";
        if (Intrinsics.LJI(r6.key(), "download") || Intrinsics.LJI(r6.key(), "save") || Intrinsics.LJI(r6.key(), "gif")) {
            String strKey = r6.key();
            if (!Intrinsics.LJI(strKey, "download") && !Intrinsics.LJI(strKey, "save")) {
                str = strKey;
            }
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("enter_from", str, bundle);
            IShareWarningInfoService iShareWarningInfoServiceLJJIIJ = ComplianceServiceProvider.LJJIIJ();
            if (iShareWarningInfoServiceLJJIIJ != null && iShareWarningInfoServiceLJJIIJ.LIZ(context, LJJI(), bundle, r7)) {
                return;
            }
        }
        r7.invoke();
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        String strLIZ = 1MtF.LIZ(interfaceC126150QGn, this.itemType, this.description);
        if (!0fY8.LIZJ(this)) {
            ((03zJ) LJJII().LIZ.getValue()).LIZ(LJJII().LIZIZ(1MuH.LIZIZ(this, interfaceC126150QGn)).LJIILL(04oH.LIZIZ()).LJIJJLI(new 1MuG(this, interfaceC126150QGn, strLIZ, function2), new 1MtJ(this, interfaceC126150QGn, strLIZ, function2), new 1MtK(this, interfaceC126150QGn, strLIZ, function2)));
            return;
        }
        String strLJJ = LJJ();
        String str = this.itemType;
        0fZ0 r2 = new 0fZ0(this);
        0fYx r3 = new 0fYx(this, function2);
        ((03zJ) LJJII().LIZ.getValue()).LIZ(06YY.LJIIL(new 0f9F(this)).LJJ(03wg.LIZ()).LJIIJJI(new 1TEu(strLJJ, str, interfaceC126150QGn, this)).LJIIJJI(new 154V(r2, this, interfaceC126150QGn)).LJIILL(04oH.LIZIZ()).LJIJJ(new 0f9O(this, r3), new 0f9P(this, r3)));
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final int LJIIZILJ() {
        return 0HRD.LJ(0HSf.LJ().LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> LJIJ() {
        /*
            r11 = this;
            android.os.Bundle r1 = r11.extras
            java.lang.String r0 = "is_referral"
            r3 = 0
            boolean r0 = r1.getBoolean(r0, r3)
            java.lang.String r6 = "panel_source"
            java.lang.String r4 = ""
            if (r0 != 0) goto L31
            android.os.Bundle r1 = r11.extras
            java.lang.String r0 = "share_campaign_id"
            java.lang.String r2 = r1.getString(r0)
            if (r2 != 0) goto L1a
            r2 = r4
        L1a:
            android.os.Bundle r0 = r11.extras
            java.lang.String r1 = r0.getString(r6)
            if (r1 != 0) goto L23
            r1 = r4
        L23:
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L8f
            java.lang.String r0 = "cover_select"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
        L31:
            r1 = 0
        L32:
            r0 = 0
            if (r1 == 0) goto L8e
            android.os.Bundle r1 = r11.extras
            java.lang.String r0 = "enter_from"
            java.lang.String r7 = r1.getString(r0)
            if (r7 != 0) goto L40
            r7 = r4
        L40:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.LJJI()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L50
            java.lang.String r1 = r0.getUid()
            if (r1 != 0) goto L51
        L50:
            r1 = r4
        L51:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto L62
            r0 = r4
        L62:
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            android.os.Bundle r0 = r11.extras
            java.lang.String r2 = r0.getString(r6)
            if (r2 != 0) goto L6f
            r2 = r4
        L6f:
            android.os.Bundle r1 = r11.extras
            java.lang.String r0 = "entrance"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L7a
            r4 = r0
        L7a:
            java.lang.String r6 = X.0HSf.LIZLLL(r2, r4, r5)
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r11.LJJI()
            java.lang.String r8 = r11.itemType
            java.lang.String r9 = r11.url
            java.lang.Integer r10 = java.lang.Integer.valueOf(r3)
            java.util.List r0 = X.C142050QrT.LJFF(r5, r6, r7, r8, r9, r10)
        L8e:
            return r0
        L8f:
            boolean r1 = X.0HSf.LIZ()
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage.LJIJ():java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021 A[PHI: r1
  0x0021: PHI (r1v2 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v4 java.lang.Integer) binds: [B:16:0x0046, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJ() {
        /*
            r4 = this;
            java.lang.String r3 = r4.url
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LJJI()
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L36
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r0)
            if (r0 != r2) goto L36
            X.0C6R r0 = X.C0C6R.LIZ
            r0.getClass()
            int r0 = X.C0C6R.LJIJJLI
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto L56
        L21:
            int r2 = r1.intValue()
            X.07eK r1 = new X.07eK
            r1.<init>(r3)
            java.lang.String r0 = "ug_photo_idx"
            r1.LIZIZ(r2, r0)
            java.lang.String r0 = r1.LJFF()
            if (r0 == 0) goto L56
            return r0
        L36:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LJJI()
            if (r0 == 0) goto L49
            boolean r0 = X.08T3.LJI(r0)
            if (r0 != r2) goto L49
        L42:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            if (r1 == 0) goto L56
            goto L21
        L49:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LJJI()
            if (r0 == 0) goto L56
            boolean r0 = X.080l.LJJ(r0)
            if (r0 != r2) goto L56
            goto L42
        L56:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage.LJJ():java.lang.String");
    }

    public final Aweme LJJI() {
        Aweme aweme = this.aweme;
        if (aweme != null) {
            return aweme;
        }
        return null;
    }

    public final String LJJIFFI() {
        if (!c0.LJJIJIIJI(this.url, "utm_source", false)) {
            return this.panelShareLinkId;
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.url), "share_link_id");
            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? "" : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        } catch (UnsupportedOperationException unused) {
            return "";
        }
    }

    public final 1ST2 LJJII() {
        return (1ST2) this.urlShorterViewModel$delegate.getValue();
    }
}
