package com.ss.android.ugc.aweme.commercialize.promote.service;

import X.04UT;
import X.04oH;
import X.063X;
import X.063x;
import X.063z;
import X.0COj;
import X.0Yue;
import X.0nGq;
import X.0nGs;
import X.0nGt;
import X.0qgv;
import X.0uHV;
import X.10bh;
import X.AbstractC253903zI;
import X.C030C;
import X.C03SI;
import X.C047M;
import X.C132300nAj;
import X.C153603j7;
import X.C237703wg;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.PromoteEventCategories;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.PromoteEventCommon;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.PromoteEventData;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.PromoteEventModel;
import com.ss.android.ugc.aweme.commercialize.live.promote.api.PromoteEventPayload;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PromoteUtilImpl implements IPromoteUtil {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();
    public static volatile /* synthetic */ PromoteUtilImpl LIZIZ;

    public static boolean LJIIIZ() {
        if (0COj.LJI().length() == 0) {
            return false;
        }
        Boolean bool = (Boolean) ((LinkedHashMap) LIZ).get(0COj.LJI());
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static /* synthetic */ PromoteUtilImpl LJIIJ() {
        PromoteUtilImpl promoteUtilImpl;
        PromoteUtilImpl promoteUtilImpl2 = LIZIZ;
        if (promoteUtilImpl2 != null) {
            return promoteUtilImpl2;
        }
        synchronized (PromoteUtilImpl.class) {
            promoteUtilImpl = LIZIZ;
            if (promoteUtilImpl == null) {
                promoteUtilImpl = new PromoteUtilImpl();
                LIZIZ = promoteUtilImpl;
            }
        }
        return promoteUtilImpl;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LIZ(Aweme aweme) {
        PromoteModel promoteModel;
        return (aweme == null || (promoteModel = aweme.getPromoteModel()) == null || !promoteModel.isPromoteAdLabel()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final void LIZIZ() {
        0Yue.LIZ.checkUserPromoteEligible().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0nGt.LL, 0nGq.LL);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LIZJ() {
        if (0COj.LJI().length() == 0) {
            return false;
        }
        return ((LinkedHashMap) LIZ).get(0COj.LJI()) == null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LIZLLL() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("promote_other_no_show_in_fyp", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(com.ss.android.ugc.aweme.feed.model.Aweme r9, X.C528208Zy r10) {
        /*
            r8 = this;
            r5 = 0
            if (r9 == 0) goto L103
            com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel r7 = r9.getPromoteModel()
            if (r7 == 0) goto L103
            java.lang.String r2 = r7.getLabelText()
            if (r2 != 0) goto L10
            return r5
        L10:
            X.1RQQ r6 = X.1RQO.LIZ()
            android.content.Context r1 = r10.getContext()
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
            r6.LJIILIIL(r0)
        L28:
            r0 = 92
            r6.LJIILJJIL(r0)
            r6.LJIIL(r2)
            android.content.Context r1 = r10.getContext()
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.060E.LIZJ(r0, r1)
            int r0 = (int) r0
            r6.LIZLLL(r0)
            android.content.Context r0 = r10.getContext()
            r2 = 1073741824(0x40000000, float:2.0)
            float r0 = X.060E.LIZJ(r2, r0)
            r6.LIZIZ(r0)
            java.lang.String r0 = r7.getLabelColor()
            if (r0 == 0) goto L5d
            int r0 = android.graphics.Color.parseColor(r0)     // Catch: java.lang.Throwable -> L77
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L77
            X.C030D.m2constructorimpl(r3)     // Catch: java.lang.Throwable -> L77
            goto L80
        L5d:
            r6.LIZ(r5)
            android.content.Context r1 = r10.getContext()
            r0 = 1101004800(0x41a00000, float:20.0)
            float r0 = X.060E.LIZJ(r0, r1)
            int r0 = (int) r0
            r6.LIZLLL(r0)
            r0 = 42
            r6.LJIILJJIL(r0)
            r6.LJIIIIZZ(r5)
            goto L93
        L77:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.C030D.m2constructorimpl(r3)
        L80:
            boolean r1 = X.C030D.m7isFailureimpl(r3)
            r0 = 0
            if (r1 == 0) goto L88
            r3 = r0
        L88:
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L5d
            int r0 = r3.intValue()
            r6.LIZ(r0)
        L93:
            int r0 = r7.getLabelIcon()
            r4 = 1
            if (r0 != r4) goto Lb9
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r0 = 2130774035(0x7f010813, float:1.7151234E38)
            r1.LIZ = r0
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZLLL = r0
            android.content.Context r0 = r10.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r1 = r1.LIZ(r0)
            X.1RQR r0 = r6.LIZ
            if (r0 == 0) goto Lb9
            r0.LJIILL = r1
        Lb9:
            int r0 = r7.getLabelIcon()
            if (r0 == 0) goto Led
            r6.LJFF()
            android.content.Context r0 = r10.getContext()
            float r0 = X.060E.LIZJ(r2, r0)
            int r0 = (int) r0
            r6.LJ(r0)
            android.widget.RelativeLayout$LayoutParams r3 = new android.widget.RelativeLayout$LayoutParams
            android.content.Context r0 = r10.getContext()
            r2 = 1094713344(0x41400000, float:12.0)
            float r0 = X.060E.LIZJ(r2, r0)
            int r1 = (int) r0
            android.content.Context r0 = r10.getContext()
            float r0 = X.060E.LIZJ(r2, r0)
            int r0 = (int) r0
            r3.<init>(r1, r0)
            X.1RQR r0 = r6.LIZ
            if (r0 == 0) goto Led
            r0.LJIIZILJ = r3
        Led:
            X.1RQR r0 = r6.LIZ
            if (r0 == 0) goto L103
            r10.LIZ(r0)
            int r0 = r7.getLabelClick()
            if (r0 != r4) goto L102
            X.0uHV r0 = new X.0uHV
            r0.<init>(r8, r9)
            X.00fM.W8(r10, r0)
        L102:
            return r4
        L103:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, X.08Zy):boolean");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final String LJFF() {
        return (String) 10bh.LIZ().get("ads_subscription_cta");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final boolean LJI() {
        CommerceUserInfo commerceUserInfo;
        User curUser = C153603j7.LJFF().getCurUser();
        if (curUser == null || (commerceUserInfo = curUser.getCommerceUserInfo()) == null) {
            return false;
        }
        return commerceUserInfo.hasPromote;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final View.OnClickListener LJII(Aweme aweme) {
        return new 0uHV(this, aweme);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.live.promote.IPromoteUtil
    public final void LJIIIIZZ(String str, String str2, String str3) {
        SettingsManager.LIZLLL().getClass();
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        String strLJI = SettingsManager.LJI("promote_entrance_click_url", _UrlKt.FRAGMENT_ENCODE_SET);
        if (strLJI == null) {
            strLJI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!TextUtils.isEmpty(strLJI)) {
            String str5 = C03SI.LJJJJJL(str2, C132300nAj.LIZ) ? "delivery" : C03SI.LJJJJJL(str2, C132300nAj.LIZIZ) ? "promote-center" : _UrlKt.FRAGMENT_ENCODE_SET;
            PromoteEventCommon promoteEventCommon = new PromoteEventCommon("tiktok_promote_lynx", "www.tiktok.com", "SDK_SLARDAR_WEB", "production", str, String.valueOf(C030C.LJIIIZ), C030C.LJI(), "0", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            String str6 = str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
            if (str3 != null) {
                str4 = str3;
            }
            0Yue.LIZ.postPromoteClickToFE(strLJI, new PromoteEventData("batch", Collections.singletonList(new PromoteEventModel("custom", promoteEventCommon, new PromoteEventPayload("promote_entrance_click", "event", new PromoteEventCategories(str6, str4, 04UT.LIZJ, String.valueOf(C030C.LJIIIZ), C030C.LJI(), "0", str5)))))).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJLI(0nGs.LL, new 0qgv(str2, str, str3));
            return;
        }
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str2, r3);
        r4.LJI("session_id", str, r3);
        r4.LJI("is_success", "0", r3);
        r4.LJI("promote_by", str3, r3);
        r4.LJI("store_country", 04UT.LIZJ, r3);
        C047M.LJIIZILJ("promote_entrance_click", r4.LIZ);
    }
}
