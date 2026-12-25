package com.ss.android.ugc.aweme.commercialize.tcm.service;

import X.00fM;
import X.02y4;
import X.04Ai;
import X.05XK;
import X.07Az;
import X.0BD5;
import X.0BLH;
import X.0CO2;
import X.0FUv;
import X.0Oy6;
import X.0WHO;
import X.0aAl;
import X.0cz3;
import X.0fhi;
import X.0fhj;
import X.12Vv;
import X.12Vz;
import X.1NAC;
import X.1OS5;
import X.1OSA;
import X.1Own;
import X.1P32;
import X.1P33;
import X.1P34;
import X.1P37;
import X.1VN8;
import X.1ZBa;
import X.1agu;
import X.1agw;
import X.C140E;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.BizAccount;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.BrandedContent;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.tcm.push.BCVideosInPushMsg;
import com.ss.android.ugc.aweme.commercialize.tcm.view.TcmOrderStatusBottomBarTrigger;
import com.ss.android.ugc.aweme.discover.model.BrandedContentToolSchema;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.TcmConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TcmServiceImpl implements ITcmService {
    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final boolean LIZ(Aweme aweme, String str) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        BizAccountInfo bizAccountInfo;
        return (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || (bizAccountInfo = commerceVideoAuthInfo.getBizAccountInfo()) == null || !bizAccountInfo.enableBrandedContentViewInsights() || !1OSA.LIZ(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LIZIZ(JSONObject jSONObject) {
        Aweme awemeLLLLLLLZIL;
        String strOptString = jSONObject.optString("item_id");
        if (strOptString == null || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(strOptString)) == null) {
            return;
        }
        boolean zOptBoolean = jSONObject.optBoolean("ads_only");
        boolean zOptBoolean2 = jSONObject.optBoolean("ads_authorization");
        String strOptString2 = jSONObject.optString("branded_content_type");
        int i = zOptBoolean ? 1 : 2;
        AwemeCommerceStruct commerceVideoAuthInfo = awemeLLLLLLLZIL.getCommerceVideoAuthInfo();
        if (commerceVideoAuthInfo != null) {
            commerceVideoAuthInfo.setDarkPostStatus(i);
            commerceVideoAuthInfo.setAdvPromotable(zOptBoolean2);
            commerceVideoAuthInfo.setBrandedContentType(CastLongProtector.parseLong(strOptString2));
            commerceVideoAuthInfo.setPreventSelfSee(TextUtils.equals(strOptString2, "4"));
            if (!TextUtils.isEmpty(jSONObject.optString("star_atlas_order_id"))) {
                awemeLLLLLLLZIL.setStarAtlasOrderId(CastLongProtector.parseLong(jSONObject.optString("star_atlas_order_id")));
            }
            07Az.LIZ(new 1VN8(CastIntegerProtector.parseInt(strOptString2), commerceVideoAuthInfo.isAdvPromotable()));
        }
        07Az.LIZ(new IEvent() { // from class: X.07dN
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final 0Oy6 LIZJ(Context context, ViewGroup viewGroup) {
        return new 0Oy6(context, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LIZLLL(Context context, Aweme aweme) {
        1OSA.LIZ.getClass();
        BrandedContentToolSchema brandedContentToolSchemaLIZ = C140E.LIZ();
        String str = brandedContentToolSchemaLIZ != null ? brandedContentToolSchemaLIZ.baViewInsightsSchema : null;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("itemID", aweme != null ? aweme.getAid() : null, bundle);
        00fM.LJJIL("enter_from", "video_play", bundle);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SmartRouter.buildRoute(context, 0aAl.LIZ(bundle, str)).open();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LJ(final Context context, IESJsBridge iESJsBridge, 0FUv r11) throws Resources.NotFoundException {
        1agu.LIZ.getClass();
        String string = context.getResources().getString(2131828062);
        String string2 = context.getResources().getString(2131828059, string);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        int length = string.length() + iLJJJJI;
        SpannableString spannableString = new SpannableString(string2);
        try {
            spannableString.setSpan(new 0BD5(32, true), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.140D
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    String str;
                    BrandedContentToolSchema brandedContentToolSchemaLIZ = C140E.LIZ();
                    if (brandedContentToolSchemaLIZ == null || (str = brandedContentToolSchemaLIZ.brandedContentPolicy) == null) {
                        str = "https://www.tiktok.com/falcon/forest/nebula/content_tool?hide_nav_bar=1";
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview/");
                    smartRouteBuildRoute.withParam("url", UriProtector.parse(str).buildUpon().appendQueryParameter("page", "music").appendQueryParameter("music_type", "general").build().toString());
                    smartRouteBuildRoute.open();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setColor(05o5.LIZ(2131099767, context));
                    textPaint.setUnderlineText(false);
                }
            }, iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        12Vv r1 = new 12Vv(context);
        r1.LJII(spannableString);
        0cz3.LIZ(r1, new 1agw(iESJsBridge, r11));
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cf  */
    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11) {
        /*
            r9 = this;
            if (r10 != 0) goto L3
            return
        L3:
            java.util.List r0 = r10.getAnchors()
            r3 = 0
            r1 = 1
            if (r0 == 0) goto Lee
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lee
            java.util.List r8 = r10.getAnchors()
            if (r8 != 0) goto L19
            X.03FD r8 = X.C03FD.INSTANCE
        L19:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.String r0 = "video"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto Lb0
            java.lang.Integer[] r1 = new java.lang.Integer[r1]
            r0 = 51
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r3] = r0
            java.util.ArrayList r0 = X.AnonymousClass0304.LJ(r1)
        L35:
            java.util.Iterator r7 = r0.iterator()
        L39:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r0 = r7.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r6 = r0.intValue()
            java.util.Iterator r5 = r8.iterator()
        L4d:
            boolean r0 = r5.hasNext()
            r4 = 0
            if (r0 == 0) goto Lae
            java.lang.Object r3 = r5.next()
            r1 = r3
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            int r0 = r1.getType()
            if (r0 != r6) goto L4d
            java.lang.String r0 = r1.getExtra()
            int r0 = r0.length()
            if (r0 <= 0) goto L4d
        L6b:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r3 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r3
            if (r3 == 0) goto L39
            com.google.gson.p r1 = new com.google.gson.p
            r1.<init>()
            java.lang.String r0 = r3.getExtra()
            com.google.gson.k r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.parse(r1, r0)
            if (r0 == 0) goto Lac
            com.google.gson.n r3 = r0.LJIILL()
        L82:
            com.google.gson.Gson r1 = new com.google.gson.Gson
            r1.<init>()
            if (r3 == 0) goto L8f
            java.lang.String r0 = "gecko_channel"
            com.google.gson.k r4 = r3.LJJIIJ(r0)
        L8f:
            X.0V9i r0 = new X.0V9i
            r0.<init>()
            java.lang.reflect.Type r0 = r0.getType()
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r4, r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L39
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L39
            r2.addAll(r1)
            goto L39
        Lac:
            r3 = r4
            goto L82
        Lae:
            r3 = r4
            goto L6b
        Lb0:
            java.lang.String r0 = "comment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)
            if (r0 == 0) goto Lc8
            java.lang.Integer[] r1 = new java.lang.Integer[r1]
            r0 = 59
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r3] = r0
            java.util.ArrayList r0 = X.AnonymousClass0304.LJ(r1)
            goto L35
        Lc8:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lcf
            return
        Lcf:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r0 = com.ss.android.ugc.aweme.services.IMainService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IMainService r0 = (com.ss.android.ugc.aweme.services.IMainService) r0
            java.lang.String r1 = r0.getAccessKey()
            X.0Dgc r0 = X.0DgT.LIZ
            r0.getClass()
            X.0Dy5 r0 = X.0Dgc.LIZIZ()
            if (r0 == 0) goto Led
            X.0Dy8.LJI(r1, r2)
        Led:
            return
        Lee:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.tcm.service.TcmServiceImpl.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LJI(1P33 r2) {
        1P34.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final boolean LJII(Aweme aweme, String str) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        BizAccountInfo bizAccountInfo;
        return (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || (bizAccountInfo = commerceVideoAuthInfo.getBizAccountInfo()) == null || !bizAccountInfo.enableBrandedContentRemoveMe() || !1OSA.LIZ(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final TcmOrderStatusBottomBarTrigger LJIIIIZZ() {
        return new TcmOrderStatusBottomBarTrigger();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final boolean LJIIIZ() {
        TcmConfig tcmConfigLIZ = 0CO2.LIZ();
        if (tcmConfigLIZ != null) {
            return tcmConfigLIZ.getUseBcEntranceAfterPost();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final int LJIIJ() {
        1P32 r0;
        User currentUser;
        BrandedContent brandedContent;
        synchronized (1P32.LLJJIJI) {
            if (1P32.LLJJIJIIJIL == null) {
                1P32.LLJJIJIIJIL = new 1P32();
            }
            r0 = 1P32.LLJJIJIIJIL;
        }
        BCVideosInPushMsg bCVideosInPushMsg = r0.LL;
        1P37 r02 = (1P37) 1P34.LIZ.LIZ();
        if (r02 == null || (currentUser = r02.getCurrentUser()) == null) {
            return 0;
        }
        if (TextUtils.equals(bCVideosInPushMsg != null ? bCVideosInPushMsg.LIZ : null, currentUser.getUid())) {
            if (bCVideosInPushMsg != null) {
                return bCVideosInPushMsg.newContentNum;
            }
            return 0;
        }
        BizAccount bizAccountLIZ = 0BLH.LIZ();
        if (bizAccountLIZ == null || (brandedContent = bizAccountLIZ.getBrandedContent()) == null) {
            return 0;
        }
        return brandedContent.getNewContentNum();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final Integer LJIIJJI() {
        return 2131567144;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LJIIL(Aweme aweme, Activity activity) {
        TcmConfig tcmConfigLIZ;
        String strLIZIZ;
        String tcmFeParams;
        Music music;
        String bcSchemaAfterPost;
        if (activity == null || aweme == null || (tcmConfigLIZ = 0CO2.LIZ()) == null || !tcmConfigLIZ.getUseNewBCSetting()) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            05XK r2 = new 05XK(activity);
            r2.LJIIJJI(2131825598);
            r2.LJ(1000L);
            r2.LJIILIIL();
            return;
        }
        TcmConfig tcmConfigLIZ2 = 0CO2.LIZ();
        if (tcmConfigLIZ2 == null || (bcSchemaAfterPost = tcmConfigLIZ2.getBcSchemaAfterPost()) == null || (strLIZIZ = w.LJJII(bcSchemaAfterPost, "%@", aid, false)) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftcm%2Fh5%2Fbranded_content%2F");
            sbLIZ.append(aid);
            sbLIZ.append("%3Fhide_nav_bar%3D1");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0fhj r3 = 0fhi.LIZ(strLIZIZ);
        if (AwemeExtKt.isTop(aweme)) {
            r3.LIZ("videoTopPlaylist", "1");
        } else if (aweme.playlist_info != null) {
            r3.LIZ("videoTopPlaylist", "2");
        } else if (!AwemeExtKt.isTop(aweme) || aweme.playlist_info == null) {
            r3.LIZ("videoTopPlaylist", "0");
        } else {
            r3.LIZ("videoTopPlaylist", "3");
        }
        r3.LIZ("missionToastType", "3");
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        r3.LIZ("missionItemStatus", String.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getMissionItemStatus() : null));
        r3.LIZ("isPrivate", AwemeExtKt.isPrivate(aweme) ? "1" : "0");
        TcmConfig tcmConfigLIZ3 = 0CO2.LIZ();
        if (tcmConfigLIZ3 == null || (tcmFeParams = tcmConfigLIZ3.getTcmFeParams()) == null) {
            tcmFeParams = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LIZ("tcmFeParams", tcmFeParams);
        if (aweme.getMusic() != null && ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIJI(aweme.getMusic())) {
            r3.LIZ("musicType", "general");
        }
        Music music2 = aweme.getMusic();
        r3.LIZ("isCommerceMusic", (music2 == null || !music2.isCommercialMusic() || ((music = aweme.getMusic()) != null && music.isOriginalSound())) ? "0" : "1");
        r3.LIZ("awemeType", String.valueOf(aweme.getAwemeType()));
        r3.LIZ("isStory", aweme.getIsTikTokStory() ? "1" : "0");
        r3.LIZ("use_spark", "1");
        SmartRouter.buildRoute(activity, r3.LIZIZ().toString()).open();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LJIILIIL(JSONObject jSONObject) {
        final int iOptInt = jSONObject.optInt("type");
        07Az.LIZ(new IEvent(iOptInt) { // from class: X.07dP
            public final int LIZ;

            {
                this.LIZ = iOptInt;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final 1OS5 LJIILJJIL(Context context, Aweme aweme, String str, 1NAC r14) {
        List<AnchorCommonStruct> anchors;
        List<AnchorCommonStruct> anchors2;
        Object next;
        String keyword;
        String schema;
        if (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.isEmpty() || (anchors2 = aweme.getAnchors()) == null) {
            return null;
        }
        Iterator<T> it = anchors2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct.getType() == 59 && anchorCommonStruct.getExtra().length() > 0) {
                break;
            }
        }
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
        if (anchorCommonStruct2 == null || (keyword = anchorCommonStruct2.getKeyword()) == null || keyword.length() == 0 || (schema = anchorCommonStruct2.getSchema()) == null || schema.length() == 0) {
            return null;
        }
        return new 1OS5(context, aweme, anchorCommonStruct2, str, r14);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final TcmConfig LJIILL() {
        return 0CO2.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final int LJIILLIIL(Integer num) {
        if (num == null) {
            return 0;
        }
        if (num.intValue() == 1) {
            return 2131854225;
        }
        if (num.intValue() == 2) {
            return 2131854219;
        }
        return num.intValue() == 3 ? 2131854224 : 0;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService
    public final void LJIIZILJ(Context context, Aweme aweme) {
        12Vz r3 = new 12Vz(context);
        r3.LJI(2131828064, new 1Own(context, aweme));
        r3.LJIIIIZZ(2131828058, new 0WHO());
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131828065);
        r2.LIZ(2131828067);
        r2.LJIIL = r3;
        04Ai r1 = new 04Ai(r2);
        r1.LLJLLL = false;
        r1.LJFF(false);
        r1.LIZLLL();
    }
}
