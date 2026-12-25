package com.ss.android.ugc.aweme.prop.impl;

import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.030D;
import X.03D3;
import X.03FD;
import X.03Tx;
import X.03U7;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.04Lo;
import X.04Ua;
import X.04su;
import X.05AF;
import X.07bu;
import X.0AZC;
import X.0DPe;
import X.0IUC;
import X.0PVh;
import X.0mM4;
import X.0mfE;
import X.0uAq;
import X.0wxI;
import X.0y61;
import X.14ni;
import X.1LSv;
import X.1LTp;
import X.1LWX;
import X.1La7;
import X.1LaA;
import X.1LaB;
import X.1LaE;
import X.1LaF;
import X.1LaG;
import X.C128000fM;
import X.C288441HmQ;
import X.C756002yS;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.commercialize.sticker.service.CommerceLockStickerServiceImpl;
import com.ss.android.ugc.aweme.commercialize.sticker.service.ICommerceLockStickerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.prop.activity.StickerPropDetailActicity;
import com.ss.android.ugc.aweme.prop.api.StickerPropApi;
import com.ss.android.ugc.aweme.prop.fragment.EffectDiscoverAwemeListFragment;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PropReuseServiceImpl implements IPropReuseService {
    public final 02zH LIZ = 02zF.LIZJ(new 0DPe());

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(android.app.Activity r16, java.util.ArrayList r17, java.lang.String r18, com.ss.android.ugc.aweme.music.model.Music r19, java.lang.String r20, java.lang.String r21, java.lang.Integer r22, int r23, boolean r24, java.lang.String r25, com.ss.android.ugc.aweme.feed.model.Aweme r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, boolean r30, boolean r31, java.lang.String r32, java.lang.String r33, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r34) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.impl.PropReuseServiceImpl.LJIILIIL(android.app.Activity, java.util.ArrayList, java.lang.String, com.ss.android.ugc.aweme.music.model.Music, java.lang.String, java.lang.String, java.lang.Integer, int, boolean, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData):void");
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final boolean LIZ(Activity activity) {
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, null);
        return iCreativeSAAService != null && true == iCreativeSAAService.isSAAActivity(activity);
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final String LIZIZ(Context context) {
        14ni r12 = new 14ni(context);
        String string = r12.LIZ().getString("eid", "");
        Long lValueOf = Long.valueOf(r12.LIZ().getLong("time", 0L));
        int i = r12.LIZ().getInt("version_code", 0);
        if (TextUtils.isEmpty(string) || lValueOf.longValue() == 0 || i == 0 || System.currentTimeMillis() - lValueOf.longValue() >= 86400000 || 030C.LIZIZ() <= i) {
            return "";
        }
        r12.LIZ().storeString("eid", "");
        r12.LIZ().storeLong("time", 0L);
        r12.LIZ().storeInt("version_code", 0);
        return string;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final Object LIZJ(int i, 03z4<? super List<String>> r15) {
        0IUC r4 = new 0IUC(040y.LIZLLL(r15));
        try {
            StickerPropApi stickerPropApi = (StickerPropApi) this.LIZ.getValue();
            EffectFilterReq effectFilterReqLIZJ = 0wxI.LIZJ(i);
            04Ua.LIZ.getClass();
            ListenableFuture listenableFutureLJ = stickerPropApi.LJ("", 0L, 20, "", 0, 04Ua.LJI(effectFilterReqLIZJ));
            0mfE r2 = new 0mfE(r4);
            listenableFutureLJ.LJIILJJIL(new 0AZC(listenableFutureLJ, r2), C756002yS.LIZLLL());
        } catch (Exception unused) {
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            r4.resumeWith(r0);
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final void LIZLLL(Context context, List<String> list, C288441HmQ c288441HmQ, boolean z) {
        String str = c288441HmQ.LIZIZ;
        0y61 r2 = (str == null || str.length() == 0) ? new 0y61(context, "prop_reuse") : new 0y61(context, c288441HmQ.LIZIZ);
        ShootExtraData shootExtraData = c288441HmQ.LJJIIJZLJL;
        if (shootExtraData != null) {
            r2.LJ = shootExtraData;
        }
        String str2 = c288441HmQ.LIZ;
        if (str2 != null && str2.length() != 0) {
            r2.LJIIJJI = c288441HmQ.LIZ;
        }
        boolean z2 = c288441HmQ.LJIIJJI;
        if (z2) {
            r2.LJJIJIL = z2;
        }
        r2.LJIJ = c288441HmQ.LJFF;
        r2.LJIJJ = c288441HmQ.LJIJ;
        r2.LJIJJLI = c288441HmQ.LJIJI;
        r2.LJJI = c288441HmQ.LJII;
        r2.LJJIFFI = c288441HmQ.LJIJJ;
        r2.LJIL = c288441HmQ.LJJ;
        r2.LJJ = c288441HmQ.LJJI;
        r2.LJIILL = c288441HmQ.LJJIIJ;
        r2.LJJJJZI = c288441HmQ.LJJIIZ;
        Music music = c288441HmQ.LIZJ;
        if (music != null) {
            r2.LJIIZILJ(music);
            r2.LJJIIJ = new 1LTp();
        }
        String str3 = c288441HmQ.LJIILLIIL;
        if (str3 != null) {
            r2.LJJJJI = str3;
        }
        r2.LJJJJIZL = c288441HmQ.LJIIZILJ;
        r2.LJJJJ = c288441HmQ.LIZLLL;
        r2.LIZLLL = c288441HmQ.LJIIL;
        r2.LJIILLIIL = c288441HmQ.LJ;
        r2.LJJII = c288441HmQ.LJIILJJIL;
        r2.LJJIII = c288441HmQ.LJIILL;
        r2.LJJIJ = c288441HmQ.LJIIIZ;
        r2.LJJIIZI = c288441HmQ.LJIIIIZZ;
        Integer num = c288441HmQ.LJIILIIL;
        r2.LJJJI = num != null ? num.intValue() : 0;
        r2.LJJIJIIJI = c288441HmQ.LJIIJ;
        r2.LJJIJIL = !z;
        String str4 = c288441HmQ.LJFF;
        if (str4 != null && c0.LJJIJIIJI(str4, "trending", false)) {
            r2.LJJJJJL = true;
        }
        r2.LJJJJL = c288441HmQ.LJIJJLI;
        r2.LJJJJLI = c288441HmQ.LJIL;
        r2.LJJJJLL = c288441HmQ.LJJIFFI;
        r2.LJJJJZ = c288441HmQ.LJJII;
        Integer num2 = c288441HmQ.LJJIII;
        if (num2 != null) {
            r2.LJ.setFromAwemeType(num2);
        }
        r2.LJIJI = c288441HmQ.LJI;
        ArrayList arrayList = new ArrayList(list);
        boolean zPush = MethodIDManager.push(137387);
        r2.LJFF(z, arrayList, false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final boolean LJ(Aweme aweme) {
        return (aweme.getStickerEntranceInfo() == null || TextUtils.isEmpty(aweme.getStickerEntranceInfo().name)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final EffectDiscoverAwemeListFragment LJFF(Bundle bundle, int i, 03D3 r8) {
        int i2 = Intrinsics.LJI("from_effect_discover_panel", "from_effect_discover_tab") ? 35 : Intrinsics.LJI("from_effect_discover_panel", "from_effect_discover_panel") ? 36 : 15;
        1LWX r3 = new 1LWX((String) null, i2);
        EffectDiscoverAwemeListFragment effectDiscoverAwemeListFragment = new EffectDiscoverAwemeListFragment();
        bundle.putInt("detail_aweme_list_type", i2);
        C128000fM.LJJIL("detail_aweme_from", "from_effect_discover_panel", bundle);
        C128000fM.LJJIL("event_label", "sticker_prop_detail", bundle);
        C128000fM.LJJIL("detail_id", "-1", bundle);
        effectDiscoverAwemeListFragment.setArguments(bundle);
        ((DetailAwemeListFragment) effectDiscoverAwemeListFragment).LLLLL = r3;
        effectDiscoverAwemeListFragment.LLLLLIL = i;
        effectDiscoverAwemeListFragment.LLLLLILLIL = r8;
        ((DetailAwemeListFragment) effectDiscoverAwemeListFragment).LLLJL = true;
        ((DetailAwemeListFragment) effectDiscoverAwemeListFragment).LLLL = true;
        return effectDiscoverAwemeListFragment;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final NewFaceStickerListBean LJI(String str) {
        return (NewFaceStickerListBean) ((StickerPropApi) this.LIZ.getValue()).getStickerDetail(str, 04Lo.LIZ().getApplicationService().getAppVersion()).get();
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final void LJII(Activity activity, ArrayList arrayList, Music music, String str, String str2, int i, Aweme aweme, Map map) {
        String str3;
        String str4;
        if (arrayList.isEmpty()) {
            return;
        }
        ServiceManager.get();
        if (((ICommerceLockStickerService) CommerceLockStickerServiceImpl.LIZJ()).LIZIZ(activity, (NewFaceStickerBean) ListProtector.get(arrayList, 0), "prop_collection")) {
            return;
        }
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().needLoginBeforeRecord()) {
            04su.LIZIZ(activity, "prop_page", "prop_reuse_icon", (Bundle) null, (0PVh) null);
            return;
        }
        if (map == null || (str3 = (String) map.get("shoot_way")) == null) {
            str3 = "profile_prop";
        }
        0y61 r4 = new 0y61(activity, str3);
        r4.LJIILLIIL = "prop_auto";
        if (map != null && (str4 = (String) map.get("personal_homepage_tab_name")) != null) {
            r4.LJ.setPersonalHomepageTabName(str4);
        }
        r4.LJIILL = aweme;
        r4.LJIJ = str;
        r4.LJJII = new 0uAq(str3, str, str2, map);
        if (music != null) {
            r4.LJIIZILJ(music);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((NewFaceStickerBean) it.next()).id);
        }
        r4.LJIILL(new ArrayList(arrayList2), "profile_prop", "reuse", false, i, false);
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final 1La7 LJIIIIZZ() {
        return new 1La7();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.app.Activity r26, java.util.ArrayList r27, final com.ss.android.ugc.aweme.music.model.Music r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, java.lang.Integer r32, int r33, boolean r34, java.lang.String r35, com.ss.android.ugc.aweme.feed.model.Aweme r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, boolean r40, boolean r41, java.lang.String r42, java.lang.String r43, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r44) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.impl.PropReuseServiceImpl.LJIIIZ(android.app.Activity, java.util.ArrayList, com.ss.android.ugc.aweme.music.model.Music, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, int, boolean, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData):void");
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final 0mM4 LJIIJ(07bu r2, 05AF r3) {
        return new 0mM4(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final Class<? extends Activity> LJIIJJI() {
        return StickerPropDetailActicity.class;
    }

    @Override // com.ss.android.ugc.aweme.tools.detail.IPropReuseService
    public final void LJIIL(String str) {
        if (1LSv.LIZ() && 03Tx.LIZ(str) && !Intrinsics.LJI(1LaB.LIZ, str)) {
            1LaB.LIZ = str;
            1LaB.LIZIZ = null;
            1LaB.LIZJ = 03U7.LJFF(false).submit((Callable) 1LaE.LL);
            03U7.LJFF(false).submit((Runnable) 1LaG.LL);
            1LaB.LIZLLL = null;
            1LaB.LJ = 03U7.LJFF(false).submit((Callable) 1LaA.LL);
            03U7.LJFF(false).submit((Runnable) 1LaF.LL);
        }
    }
}
