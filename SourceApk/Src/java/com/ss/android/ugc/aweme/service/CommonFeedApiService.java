package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.02y4;
import X.02yJ;
import X.02zH;
import X.02zz;
import X.039i;
import X.03T3;
import X.03e4;
import X.03j7;
import X.03om;
import X.03yw;
import X.063X;
import X.06Bh;
import X.06Nv;
import X.06gM;
import X.06mN;
import X.06mS;
import X.06md;
import X.06un;
import X.07fp;
import X.07pd;
import X.07vM;
import X.07w9;
import X.081Y;
import X.08Op;
import X.08Sg;
import X.08vF;
import X.09PL;
import X.0CJz;
import X.0CYB;
import X.0DBa;
import X.0E9x;
import X.1MVS;
import X.C015604Dh;
import X.C04FG;
import X.C04FH;
import X.C05BM;
import X.C09U1;
import X.C0IV8;
import X.C344709Tz;
import X.C56780Acq;
import X.C56860Acy;
import X.InterfaceC100304e8;
import X.InterfaceC114404gP;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.assem.mainactivityobserver.CommonFeedActivityAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.sound.AutoAdjustVolumeTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.newuser.INewUserApi;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommonFeedApiService implements ICommonFeedApiService {
    public static String LIZ(String str) {
        try {
        } catch (Throwable unused) {
            if (str == null) {
            }
        }
        if (08vF.LIZ()) {
            Application applicationLIZ = 02yJ.LIZ();
            if (applicationLIZ != null) {
                Object[] objArr = new Object[1];
                objArr[0] = str == null ? "" : str;
                str = applicationLIZ.getString(2131836802, objArr);
                if (str == null) {
                    return "";
                }
            }
            return "";
        }
        if (str == null) {
            return "";
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LIZIZ() {
        06mS r3 = 06mN.LIZ;
        r3.LIZJ.set(0L);
        r3.LJ.set(1);
        02zH<C344709Tz> r0 = C344709Tz.LJIIJJI;
        C09U1.LIZ().getClass();
        C344709Tz.LIZ();
        07vM.LJ();
        06md.LIZIZ.LJI();
        06Bh.LJIJ(false);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LIZJ(063X r3, Aweme aweme) {
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LIZJ(r3, aweme);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LIZLLL(Bundle bundle, Aweme aweme) {
        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LIZLLL(bundle, aweme);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final Map<String, Object> LJ(Aweme aweme) {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final List<AnchorCommonStruct> LJFF(Aweme aweme) {
        return C05BM.LIZ().LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJI() {
        06mS r3 = 06mN.LIZ;
        r3.LIZJ.set(0L);
        r3.LJ.set(3);
        02zH<C344709Tz> r0 = C344709Tz.LJIIJJI;
        C09U1.LIZ().getClass();
        C344709Tz.LIZ();
        07vM.LJ();
        06md.LIZIZ.LJI();
        06Bh.LJIJ(true);
        09PL.LIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJII() {
        06mS r3 = 06mN.LIZ;
        r3.LIZJ.set(0L);
        r3.LJ.set(2);
        02zH<C344709Tz> r0 = C344709Tz.LJIIJJI;
        C09U1.LIZ().getClass();
        C344709Tz.LIZ();
        07vM.LJ();
        06md.LIZIZ.LJI();
        06Bh.LJIJ(false);
        09PL.LIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJIIIIZZ() {
        String strLIZIZ = 06Nv.LIZIZ();
        float fLJII = (float) 06Nv.LJII();
        Keva keva = AutoAdjustVolumeTask.LL;
        keva.getFloat(strLIZIZ, Float.MIN_VALUE);
        if (07w9.LIZ && Intrinsics.LJI("homepage_hot", "homepage_hot") && !Intrinsics.LJI(strLIZIZ, "none")) {
            keva.storeFloat(strLIZIZ, fLJII);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIIIZ() {
        return 07vM.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJIIJ(Uri uri, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (0CYB.LIZ(uri)) {
            C0IV8 c0iv8LIZ = C0IV8.LIZ();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            ArrayList arrayList = new ArrayList();
            if (uri != null) {
                String path = uri.getPath();
                if (0CYB.LIZ(uri)) {
                    if (!03T3.LJ(path) && path.startsWith("/detail/")) {
                        arrayList.add(uri.getLastPathSegment());
                    } else if (!03T3.LJ(path) && path.startsWith("/detail_list")) {
                        try {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gids");
                        } catch (Throwable unused) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                        }
                        int i = 0;
                        if (03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                            try {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "push_params");
                            } catch (Throwable unused2) {
                            }
                            if (!03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                                try {
                                    String strOptString = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).optString("gids");
                                    if (!03T3.LJ(strOptString)) {
                                        String[] strArrSplit = strOptString.split(",");
                                        int length = strArrSplit.length;
                                        while (i < length) {
                                            arrayList.add(strArrSplit[i]);
                                            i++;
                                        }
                                    }
                                } catch (JSONException | Exception unused3) {
                                }
                            }
                        } else {
                            String[] strArrSplit2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.split(",");
                            int length2 = strArrSplit2.length;
                            while (i < length2) {
                                arrayList.add(strArrSplit2[i]);
                                i++;
                            }
                        }
                    }
                }
            }
            c0iv8LIZ.getClass();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                if (!TextUtils.isEmpty(str)) {
                    1MVS r1 = new 1MVS();
                    r1.LIZ = str;
                    synchronized (c0iv8LIZ) {
                        if (!((ArrayList) c0iv8LIZ.LIZ).contains(r1)) {
                            ((ArrayList) c0iv8LIZ.LIZ).add(r1);
                        }
                    }
                }
            }
            C0IV8.LIZ().getClass();
            try {
                if (0E9x.LIZ && z) {
                    String lastPathSegment = "";
                    if (uri != null) {
                        String path2 = uri.getPath();
                        if (0CYB.LIZ(uri) && !03T3.LJ(path2) && path2.startsWith("/detail/")) {
                            lastPathSegment = uri.getLastPathSegment();
                        }
                    }
                    ((07pd) 07pd.LJFF.LIZIZ()).LIZ(lastPathSegment);
                }
            } catch (Throwable unused4) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIIJJI() {
        return m.LJIIIZ().LIZJ(31744, "allow_3m_to_10m_video_duet_and_stitch_consumer", true, false);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIIL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIILJJIL() {
        return 06md.LIZIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final String LJIILL() {
        return 081Y.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJIILLIIL() {
        07fp.LJFF = 0;
        07fp.LJI = 0;
        boolean z = 03om.LJII;
        03yw.LIZ.LIZIZ = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x009e  */
    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIZILJ(java.lang.String r5, com.ss.android.ugc.aweme.profile.model.User r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r4 = this;
            X.08bt r0 = com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff r0 = X.08bt.LIZ()
            r0.LJIILL()
            r3 = 1
            boolean r0 = X.08rR.LIZ(r7, r3)
            r1 = 0
            if (r0 == 0) goto L9e
            r0 = 3
            boolean r0 = X.08rR.LIZIZ(r0, r7)
            if (r0 == 0) goto L9e
            if (r7 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.commercialize.model.OmVast r0 = r0.getOmVast()
            if (r0 == 0) goto L9e
            X.0CYk r0 = r0.vast
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L9c
            com.ss.android.ugc.aweme.commercialize.model.OmVast r0 = r0.getOmVast()
            if (r0 == 0) goto L9c
            X.0CYk r0 = r0.vast
            if (r0 == 0) goto L9c
            java.lang.String r0 = r0.adTitle
        L3f:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L9e
            r2 = 1
        L46:
            boolean r0 = r4.LJJIIZ(r7)
            if (r6 != 0) goto L52
            if (r7 == 0) goto L9a
            com.ss.android.ugc.aweme.profile.model.User r6 = r7.getAuthor()
        L52:
            java.lang.String r1 = ""
            if (r2 == 0) goto L72
            if (r7 == 0) goto L6d
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.commercialize.model.OmVast r0 = r0.getOmVast()
            if (r0 == 0) goto L6d
            X.0CYk r0 = r0.vast
            if (r0 == 0) goto L6d
            java.lang.String r0 = r0.adTitle
            if (r0 == 0) goto L6d
            r1 = r0
        L6d:
            java.lang.String r1 = LIZ(r1)
        L71:
            return r1
        L72:
            if (r6 == 0) goto L71
            if (r0 == 0) goto L71
            boolean r0 = r6.isAdFake()
            if (r0 == 0) goto L95
            if (r5 == 0) goto L95
            int r0 = r5.length()
            if (r0 == 0) goto L95
            if (r7 == 0) goto L95
            boolean r0 = r7.isAd()
            if (r0 != 0) goto L95
            java.lang.String r0 = r6.getNickname()
        L90:
            java.lang.String r1 = LIZ(r0)
            return r1
        L95:
            java.lang.String r0 = X.08u6.LIZIZ(r6, r3)
            goto L90
        L9a:
            r6 = r1
            goto L52
        L9c:
            r0 = r1
            goto L3f
        L9e:
            r2 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.CommonFeedApiService.LJIIZILJ(java.lang.String, com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJIJ(boolean z) {
        06md.LIZIZ.LJIILL(z);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final int LJIJI(String str) {
        02zH<C56780Acq> r0 = C56780Acq.LIZIZ;
        C56860Acy.LIZ().LIZ(str);
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJIJJ() {
        if (0DBa.LIZ && Intrinsics.LJI("homepage_hot", "homepage_hot")) {
            String strLIZIZ = 06Nv.LIZIZ();
            float fLJII = (float) 06Nv.LJII();
            Keva keva = AutoAdjustVolumeTask.LL;
            float f = keva.getFloat(strLIZIZ, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE && !Intrinsics.LJI(strLIZIZ, "none")) {
                keva.storeFloat(strLIZIZ, fLJII);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAudioDeviceChanged: enter_from=");
            sbLIZ.append("homepage_hot");
            sbLIZ.append(", deviceName=");
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", curVolume=");
            sbLIZ.append(fLJII);
            sbLIZ.append(", recoverVolume=");
            sbLIZ.append(f);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIJJLI() {
        return 07vM.LIZIZ() && !07vM.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJIL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJJ(Intent intent, Uri uri, boolean z) {
        INewUserApi iNewUserApi = (INewUserApi) PluggableExtentionKt.pluggableSpi$default(INewUserApi.class, false, false, false, 14, (Object) null);
        if (iNewUserApi != null) {
            iNewUserApi.LIZ();
        }
        if (!z) {
            String strLIZJ = 06un.LIZJ(uri);
            if (strLIZJ != null || (strLIZJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "share_item_id")) != null) {
                ArrayList arrayList = (ArrayList) 06un.LIZ;
                arrayList.add(new Pair("gid", strLIZJ));
                06un.LIZIZ = strLIZJ;
                arrayList.add(new Pair("sharing:gid", strLIZJ));
            }
            06un.LIZJ = 0CJz.LIZIZ(uri, "utm_campaign", "client_share");
            06un.LIZ(uri, "gids", "gids");
            06un.LIZ(uri, "gids", "sharing:gids");
            ((ArrayList) 06un.LIZ).add(new Pair("sharing:reflow_timestamp", String.valueOf(System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT)));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                06un.LIZ(uri2, "user_id", "sharing:user_id");
                06un.LIZ(uri2, "utm_source", "sharing:utm_source");
                06un.LIZ(uri2, "timestamp", "sharing:timestamp");
                06un.LIZ(uri2, "region", "sharing:region");
                06un.LIZ(uri2, "comment_author_id", "sharing:comment_author_id");
                06un.LIZ(uri2, "share_comment_id", "sharing:share_comment_id");
                return;
            }
            return;
        }
        String strLIZJ2 = 06un.LIZJ(uri);
        if (strLIZJ2 != null) {
            ArrayList arrayList2 = (ArrayList) 06un.LIZ;
            arrayList2.add(new Pair("gid", strLIZJ2));
            06un.LIZIZ = strLIZJ2;
            arrayList2.add(new Pair("push:gid", strLIZJ2));
        }
        06un.LIZJ = false;
        06un.LIZ(uri, "gids", "gids");
        06un.LIZ(uri, "gids", "push:gids");
        06un.LIZ(uri, "keyword", "push:keyword");
        06un.LIZ(uri, "relation_type", "push:relation_type");
        06un.LIZ(uri, "relation_tag", "push:relation_tag");
        ((ArrayList) 06un.LIZ).add(new Pair("push:reflow_timestamp", String.valueOf(System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT)));
        try {
            String stringExtra = intent.getStringExtra("message_extra");
            if (stringExtra != null) {
                JSONObject jSONObject = new JSONObject(stringExtra);
                06un.LIZIZ("push_type", jSONObject);
                06un.LIZIZ("item_type", jSONObject);
                06un.LIZIZ("author_id", jSONObject);
                06un.LIZIZ("diversity_tier3_tag", jSONObject);
                06un.LIZIZ("hash_tag", jSONObject);
                06un.LIZIZ("group_id", jSONObject);
                06un.LIZIZ("textnet_id", jSONObject);
                06un.LIZIZ("friend_type", jSONObject);
                06un.LIZIZ("relation_type", jSONObject);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJJI() {
        return 03j7.LJFF().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJJIFFI() {
        02zH<C344709Tz> r0 = C344709Tz.LJIIJJI;
        C09U1.LIZ().getClass();
        C344709Tz.LIZ();
        07vM.LJ();
        06md.LIZIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJJII(Aweme aweme, 08Sg r5) {
        Map<String, Object> mapLJ = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJ(aweme);
        if (mapLJ != null) {
            for (Map.Entry<String, Object> entry : mapLJ.entrySet()) {
                r5.LJ(entry.getKey(), entry.getValue().toString());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJJIII(02LM r3, 06gM r4) {
        C04FH c04fh;
        InterfaceC100304e8 interfaceC100304e8;
        InterfaceC114404gP interfaceC114404gP;
        BaseListFragmentPanel baseListFragmentPanelRi;
        C04FG c04fg;
        if (r4 == null) {
            return;
        }
        Fragment curFragment = null;
        if ((r3 instanceof C04FH) && (c04fh = (C04FH) r3) != null && c04fh.mainPageOnFeed()) {
            if ((r3 instanceof C04FG) && (c04fg = (C04FG) r3) != null) {
                curFragment = c04fg.getCurFragment();
            }
            if (!(curFragment instanceof InterfaceC100304e8) || (interfaceC100304e8 = (InterfaceC100304e8) curFragment) == null) {
                return;
            }
            Fragment fragmentUN = interfaceC100304e8.uN();
            if (!(fragmentUN instanceof InterfaceC114404gP) || (interfaceC114404gP = (InterfaceC114404gP) fragmentUN) == null || (baseListFragmentPanelRi = interfaceC114404gP.ri()) == null) {
                return;
            }
            baseListFragmentPanelRi.LLIFFJFJJ(r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final 039i<? extends 03e4> LJJIIJ() {
        return 02zz.LIZ(CommonFeedActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final void LJJIIJZLJL(boolean z) {
        Keva.getRepo("repo_auto_volume").storeBoolean("auto_volume_state", z);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJJIIZ(Aweme aweme) {
        if (aweme != null) {
            return (aweme.isCanPlay() && !AwemeExtKt.isDelete(aweme)) || 08Op.LIZIZ(aweme);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService
    public final boolean LJJIIZI() {
        C015604Dh c015604Dh = C015604Dh.LIZ;
        return C015604Dh.LJFF();
    }
}
