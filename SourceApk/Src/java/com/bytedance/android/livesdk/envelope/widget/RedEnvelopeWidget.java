package com.bytedance.android.livesdk.envelope.widget;

import X.02zF;
import X.02zH;
import X.0304;
import X.0353;
import X.03KJ;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.05Kr;
import X.05MK;
import X.066Z;
import X.06Q7;
import X.07k3;
import X.0H3R;
import X.0Iu5;
import X.0IuC;
import X.0Mqc;
import X.0OGe;
import X.0P6u;
import X.0P6v;
import X.0P6z;
import X.0Xw9;
import X.0YhQ;
import X.0Yrf;
import X.0ZIC;
import X.0ZID;
import X.0ZIE;
import X.0ZIF;
import X.0ZIH;
import X.0ZII;
import X.0a01;
import X.0a0F;
import X.0a0G;
import X.15mF;
import X.17dr;
import X.17ds;
import X.17e5;
import X.17e9;
import X.1LEB;
import X.1LEj;
import X.1LF8;
import X.1dsL;
import X.C0SG2;
import X.C0SJ4;
import X.C128000fM;
import X.C156490RZf;
import X.C169320RuM;
import X.C188880Sko;
import X.C196890Sxj;
import X.C372201de;
import X.C753602y4;
import X.C754002y8;
import X.EnumC182960SbG;
import X.EnumC757402yg;
import X.InterfaceC196820Sxc;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.dataChannel.InitEnvelopeListChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo4FE;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeMessage4FE;
import com.bytedance.android.livesdk.gift.event.TreasureBoxCurrentData;
import com.bytedance.android.livesdk.gift.event.TreasureBoxStatusChannel;
import com.bytedance.android.livesdk.livesetting.portal.PortalFeatureSetting;
import com.bytedance.android.livesdk.livesetting.redenvelope.PortalLottiePreloadSetting;
import com.bytedance.android.livesdk.livesetting.redenvelope.PortalPushIntoUIUpdate;
import com.bytedance.android.livesdk.livesetting.redenvelope.RedEnvelopeSkinSetting;
import com.bytedance.android.livesdk.livesetting.redenvelope.RedEnvelopeURLConfig;
import com.bytedance.android.livesdk.livesetting.redenvelope.TreasureBoxAnimationImageSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RedEnvelopeWidget extends LiveRecyclableWidget implements InterfaceC196820Sxc {
    public static volatile boolean LLJLILLLLZIIL;
    public 0353 LL;
    public C196890Sxj LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Exception LLJJIJIL;
    public boolean LLJJL;
    public WeakReference<17ds> LLJLIL;
    public boolean LLJJJ = true;
    public final List<0ZII> LLJJJIL = Collections.synchronizedList(new ArrayList());
    public final ReentrantLock LLJJJJ = new ReentrantLock();
    public final 02zH LLJJJJJIL = 02zF.LIZIZ(EnumC757402yg.NONE, new 0P6u());
    public final List<Long> LLJJJJLIIL = 0304.LJIILJJIL(new Long[]{20L});
    public final Map<Integer, Long> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public final Map<Integer, Boolean> LLJL = new LinkedHashMap();

    @Override // X.InterfaceC196820Sxc
    public final WeakReference<17ds> LIZJ() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC196820Sxc
    public final void LLFII(15mF r8) {
        String idStr;
        String sendUrl = RedEnvelopeURLConfig.INSTANCE.getSendUrl();
        Uri.Builder builderBuildUpon = UriProtector.parse(sendUrl).buildUpon();
        builderBuildUpon.appendQueryParameter("time_stamp", String.valueOf(0Mqc.LIZ())).appendQueryParameter("guide_reason", r8.LIZIZ).appendQueryParameter("guide_from", r8.LIZJ).appendQueryParameter("time_diff", String.valueOf(0H3R.LIZJ() - System.currentTimeMillis()));
        String string = builderBuildUpon.build().toString();
        if (sendUrl == null) {
            06Q7.LJ("RedEnvelopeWidget", "openRedEnvelopeCreate: send url is empty");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("openRedEnvelopeCreate: url=");
        sbLIZ.append(sendUrl);
        06Q7.LIZIZ("RedEnvelopeWidget", C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("openRedEnvelopeCreateDialog: lynxUrl=");
        sbLIZ2.append(string);
        06Q7.LIZIZ("RedEnvelopeWidget", C753602y4.LIZIZ(sbLIZ2));
        Uri.Builder builderBuildUpon2 = UriProtector.parse(string).buildUpon();
        w.LIZ.getClass();
        Uri.Builder builderAppendQueryParameter = builderBuildUpon2.appendQueryParameter("enter_from_merge", w.LJIIIZ()).appendQueryParameter("enter_method", w.LJIIL()).appendQueryParameter("is_anchor", Q().isAnchor() ? "1" : PlayableEtAttribution.NO_SOURCE_ID).appendQueryParameter("entrance", r8.LIZ);
        Room roomLIZ = Q().LIZ();
        if (roomLIZ == null || (idStr = roomLIZ.getIdStr()) == null) {
            idStr = "";
        }
        Uri uriBuild = UriProtector.parse(builderAppendQueryParameter.appendQueryParameter("room_id", idStr).toString());
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "gravity");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            uriBuild = uriBuild.buildUpon().appendQueryParameter("gravity", "bottom").build();
        }
        String string2 = uriBuild.toString();
        this.LLJLIL = r8.LJ;
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(((Widget) this).context, string2, new 17dr(r8, this));
    }

    @Override // X.InterfaceC196820Sxc
    public final void LLILZIL() {
        C196890Sxj c196890Sxj = this.LLJJIJI;
        if (c196890Sxj != null) {
            c196890Sxj.LLJJJ = 1;
            c196890Sxj.LIZ();
        }
        ((LiveWidget) this).dataChannel.Pz1(TreasureBoxStatusChannel.class, 1);
    }

    @Override // X.InterfaceC196820Sxc
    public final void LLJLILLLLZIIL(String str, String str2) {
        RedEnvelopInfo4FE redEnvelopInfo4FE;
        String str3;
        RedEnvelopInfo4FE redEnvelopInfo4FE2;
        RedEnvelopInfo4FE redEnvelopInfo4FE3;
        Room room;
        String str4;
        RedEnvelopInfo4FE redEnvelopInfo4FE4;
        Integer num;
        Map map;
        RedEnvelopeMessage4FE redEnvelopeMessage4FE;
        RedEnvelopInfo4FE redEnvelopInfo4FE5;
        RedEnvelopInfo4FE redEnvelopInfo4FE6;
        Integer num2;
        RedEnvelopeMessage4FE redEnvelopeMessage4FE2;
        RedEnvelopInfo4FE redEnvelopInfo4FE7;
        1LEB r2;
        RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE = (RedEnvelopeInfoModel4FE) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, new 0ZID().getType());
        ArrayList arrayList = new ArrayList();
        for (RedEnvelopeMessage4FE redEnvelopeMessage4FE3 : redEnvelopeInfoModel4FE.envelopList) {
            arrayList.add(new 1dsL());
        }
        ((LiveWidget) this).dataChannel.Pz1(TreasureBoxCurrentData.class, arrayList);
        if (Q().LJII()) {
            06Q7.LIZIZ("RedEnvelopeWidget", "notify envelope data change");
            Map mapLJ = C754002y8.LJ(new Pair("update_data", GsonProtectorUtils.fromJson(05MK.LIZIZ, str, Map.class)));
            String strLJ = Q().LJ();
            if (strLJ != null) {
                1LF8 r0 = ((IShortTouchService) 04jJ.LIZJ(IShortTouchService.class)).RA1(1LEj.ID, strLJ);
                View viewLLLFF = r0 != null ? r0.LLLFF() : null;
                if ((viewLLLFF instanceof 1LEB) && (r2 = (1LEB) viewLLLFF) != null) {
                    r2.LJIIZILJ(mapLJ);
                }
            }
            O();
            return;
        }
        List list = redEnvelopeInfoModel4FE.envelopList;
        int i = 0;
        Integer num3 = (list == null || (redEnvelopeMessage4FE2 = (RedEnvelopeMessage4FE) 03SI.LJJLIIIJ(0, list)) == null || (redEnvelopInfo4FE7 = redEnvelopeMessage4FE2.envelopInfo) == null) ? null : redEnvelopInfo4FE7.businessType;
        boolean zLIZ = 0Xw9.LIZ(num3);
        String str5 = PlayableEtAttribution.NO_SOURCE_ID;
        if (zLIZ) {
            RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE2 = (RedEnvelopeInfoModel4FE) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, new 0ZIF().getType());
            Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            RedEnvelopeMessage4FE redEnvelopeMessage4FE4 = (RedEnvelopeMessage4FE) 03SI.LJJLIIIIJ(redEnvelopeInfoModel4FE2.envelopList);
            Map<String, String> mapP = P((redEnvelopeMessage4FE4 == null || (redEnvelopInfo4FE6 = redEnvelopeMessage4FE4.envelopInfo) == null || (num2 = redEnvelopInfo4FE6.businessType) == null) ? 1 : num2.intValue());
            String str6 = (mapP == null && (mapP = P(1)) == null) ? null : mapP.get("short_touch");
            List list2 = redEnvelopeInfoModel4FE2.envelopList;
            if (list2 != null && (redEnvelopeMessage4FE = (RedEnvelopeMessage4FE) 03SI.LJJLIIIJ(0, list2)) != null && (redEnvelopInfo4FE5 = redEnvelopeMessage4FE.envelopInfo) != null) {
                i = redEnvelopInfo4FE5.skinId;
            }
            Map value = RedEnvelopeSkinSetting.INSTANCE.getValue();
            String str7 = (value == null || (map = (Map) value.get(String.valueOf(i))) == null) ? null : (String) map.get("shorttouch_appear_img");
            07k3 r12 = new 07k3();
            r12.element = System.currentTimeMillis();
            0ZIH r14 = new 0ZIH(r12, this);
            if (TextUtils.isEmpty(str7)) {
                0OGe.LJI(this.LL, C156490RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_revenue_normal_1"), "ttlive_treasure_box_anim_pic.png", ImageView.ScaleType.CENTER_CROP, r14);
            } else {
                0IuC url = 0Iu5.LIZ().setUrl(str7);
                url.LJJ = true;
                url.LJJI = Boolean.FALSE;
                url.LJIILIIL = r14;
                url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                url.LJJ(this.LL);
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(str6).buildUpon();
            if (!0a0G.LIZ()) {
                builderBuildUpon.appendQueryParameter("initial_data", str);
            }
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("is_anchor", zBooleanValue ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            w.LIZ.getClass();
            if (Intrinsics.LJI(w.LJIIL(), "portal")) {
                str5 = "1";
            }
            Uri uriBuild = builderAppendQueryParameter.appendQueryParameter("is_portal_user", str5).appendQueryParameter("portal_id", String.valueOf(w.LJIJ())).build();
            String strLIZ = null;
            17e5 r8 = null;
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0ZIC(this, str2, redEnvelopeInfoModel4FE2, zBooleanValue, (03z4) null), 3);
            0353 r3 = this.LL;
            List list3 = redEnvelopeInfoModel4FE2.envelopList;
            if (0a0G.LIZ() && str != null) {
                strLIZ = 0a0F.LIZ(str);
            }
            1LF8 r5 = 04jJ.LIZJ(IShortTouchService.class).LIZJ(((Widget) this).context, uriBuild, null, "shortTouchTreasureBox", strLIZ, true);
            if (r5 != null) {
                Q().LJI(r5.UD2());
                C0SG2 c0sg2LIZJ = 04jJ.LIZJ(IShortTouchService.class);
                if (this.LLJJL && r3 != null) {
                    r8 = new 17e5(r3, list3, str2, this);
                }
                c0sg2LIZJ.LIZ(r5, r8);
            }
            O();
            return;
        }
        String str8 = null;
        if (num3 == null || !(num3.intValue() == 4 || num3.intValue() == 9)) {
            O();
            return;
        }
        RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE3 = (RedEnvelopeInfoModel4FE) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, new 0ZIE().getType());
        if (redEnvelopeInfoModel4FE3 == null) {
            O();
            return;
        }
        Boolean bool2 = (Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        RedEnvelopeMessage4FE redEnvelopeMessage4FE5 = (RedEnvelopeMessage4FE) 03SI.LJJLIIIIJ(redEnvelopeInfoModel4FE3.envelopList);
        Map<String, String> mapP2 = P((redEnvelopeMessage4FE5 == null || (redEnvelopInfo4FE4 = redEnvelopeMessage4FE5.envelopInfo) == null || (num = redEnvelopInfo4FE4.businessType) == null) ? 1 : num.intValue());
        Uri.Builder builderBuildUpon2 = UriProtector.parse((mapP2 == null && (mapP2 = P(1)) == null) ? null : mapP2.get("short_touch")).buildUpon();
        if (!0a0G.LIZ()) {
            builderBuildUpon2.appendQueryParameter("initial_data", str);
        }
        Uri.Builder builderAppendQueryParameter2 = builderBuildUpon2.appendQueryParameter("is_anchor", zBooleanValue2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        w.LIZ.getClass();
        if (Intrinsics.LJI(w.LJIIL(), "portal")) {
            str5 = "1";
        }
        Uri uriBuild2 = builderAppendQueryParameter2.appendQueryParameter("is_portal_user", str5).appendQueryParameter("portal_id", String.valueOf(w.LJIJ())).build();
        if (!PortalFeatureSetting.INSTANCE.getValue() && !zBooleanValue2) {
            0YhQ.LIZ(Boolean.valueOf(Q().isAnchor()), "audience settings is disable", redEnvelopeInfoModel4FE3.envelopList);
            O();
            return;
        }
        RedEnvelopInfo4FE redEnvelopInfo4FE8 = ((RedEnvelopeMessage4FE) ListProtector.get(redEnvelopeInfoModel4FE3.envelopList, 0)).envelopInfo;
        long j = (redEnvelopInfo4FE8 == null || (str4 = redEnvelopInfo4FE8.envelopeId) == null) ? 0L : CastLongProtector.parseLong(str4);
        if (this.LLJJJJLIIL.contains(Long.valueOf(j)) || j == 0) {
            0YhQ.LIZ(Boolean.valueOf(Q().isAnchor()), "envelope id has been used", redEnvelopeInfoModel4FE3.envelopList);
            O();
            return;
        }
        this.LLJJJJLIIL.add(Long.valueOf(j));
        03KJ r7 = new 03KJ();
        if (!this.LLJJL) {
            N(uriBuild2, null, str);
            O();
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        ImageModel cover = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : room.getCover();
        03KJ r6 = new 03KJ();
        03KJ r4 = new 03KJ();
        String str9 = "";
        r4.element = "";
        RedEnvelopeMessage4FE redEnvelopeMessage4FE6 = (RedEnvelopeMessage4FE) ListProtector.get(redEnvelopeInfoModel4FE3.envelopList, 0);
        if (Intrinsics.LJI((redEnvelopeMessage4FE6 == null || (redEnvelopInfo4FE3 = redEnvelopeMessage4FE6.envelopInfo) == null) ? null : redEnvelopInfo4FE3.sendUserId, String.valueOf(UserService.getInstance().user().getCurrentUserId())) || redEnvelopeMessage4FE6 == null || redEnvelopeMessage4FE6.envelopInfo == null) {
            r6.element = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            User currentUser = UserService.getInstance().user().getCurrentUser();
            r4.element = C188880Sko.LIZ(currentUser instanceof User ? currentUser : null);
        } else {
            if (redEnvelopeMessage4FE6 != null && (redEnvelopInfo4FE2 = redEnvelopeMessage4FE6.envelopInfo) != null) {
                str8 = redEnvelopInfo4FE2.sendUserAvatar;
            }
            r6.element = ImageModel.genBy(str8);
            if (redEnvelopeMessage4FE6 != null && (redEnvelopInfo4FE = redEnvelopeMessage4FE6.envelopInfo) != null && (str3 = redEnvelopInfo4FE.sendUserName) != null) {
                str9 = str3;
            }
            r4.element = str9;
        }
        03KJ r20 = new 03KJ();
        03KJ r21 = new 03KJ();
        05Kr r22 = new 05Kr();
        C372201de c372201de = new C372201de(((Widget) this).context);
        C128000fM.t6(c372201de, new LinearLayout.LayoutParams(C169320RuM.LIZ(110), C169320RuM.LIZ(133)));
        c372201de.addAnimatorListener(new 0Yrf(str2, redEnvelopeInfoModel4FE3, this));
        r7.element = c372201de;
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0a01(this, uriBuild2, str, cover, r6, r7, new CountDownLatch(3), r20, r21, r22, r4, str2, redEnvelopeInfoModel4FE3, zBooleanValue2, (03z4) null), 3);
    }

    @Override // X.InterfaceC196820Sxc
    public final void LLLLLJLJLL() {
        C196890Sxj c196890Sxj = this.LLJJIJI;
        if (c196890Sxj != null) {
            c196890Sxj.LLJJJ = 0;
            c196890Sxj.LIZ();
        }
        ((LiveWidget) this).dataChannel.Pz1(TreasureBoxStatusChannel.class, 0);
    }

    public final void N(Uri uri, C372201de c372201de, String str) {
        1LF8 r2 = 04jJ.LIZJ(IShortTouchService.class).LIZJ(((Widget) this).context, uri, null, "shortTouchTreasureBox", (!0a0G.LIZ() || str == null) ? null : 0a0F.LIZ(str), true);
        if (r2 != null) {
            Q().LJI(r2.UD2());
            04jJ.LIZJ(IShortTouchService.class).LIZ(r2, c372201de != null ? new 17e9(c372201de, this) : null);
        }
    }

    public final void O() {
        if (((Widget) this).context != null) {
            IHybridStorageService iHybridStorageService = (IHybridStorageService) 04jJ.LIZJ(IHybridStorageService.class);
            if (iHybridStorageService != null) {
                iHybridStorageService.Gu1(((Widget) this).context, Boolean.TRUE, "TREASURE_BOX_SHORT_TOUCH_IS_SHOWING", null);
            }
            Q().LJIIIIZZ();
            Q().LIZJ();
        }
    }

    public final Map<String, String> P(int i) {
        Map<String, String> map = null;
        for (Map<String, String> map2 : TreasureBoxAnimationImageSetting.INSTANCE.getValue()) {
            String str = map2.get("business_type");
            if (str != null && CastIntegerProtector.parseInt(str) == i) {
                map = map2;
            }
        }
        return map;
    }

    public final 0P6v Q() {
        return (0P6v) this.LLJJJJJIL.getValue();
    }

    @Override // X.InterfaceC196820Sxc
    public final Context getViewContext() {
        return super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.getContext();
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        this.LL = new 0353(((Widget) this).context);
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(C0SJ4.class);
        this.LLJJL = bool != null ? bool.booleanValue() : false;
        EnumC182960SbG enumC182960SbG = EnumC182960SbG.REDENVELOPE;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C196890Sxj c196890Sxj = new C196890Sxj(dataChannel);
        this.LLJJIJI = c196890Sxj;
        enumC182960SbG.load(dataChannel, c196890Sxj);
        this.LLJJJJLIIL.clear();
        Q().LJFF(((LiveWidget) this).dataChannel, this);
        this.LLJJJIL.clear();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, InitEnvelopeListChannel.class, new 0P6z(this));
        }
        IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
        if (iHostResourceLIZJ == null || LLJLILLLLZIIL) {
            return;
        }
        LLJLILLLLZIIL = true;
        if (PortalLottiePreloadSetting.INSTANCE.getValue()) {
            PortalPushIntoUIUpdate portalPushIntoUIUpdate = PortalPushIntoUIUpdate.INSTANCE;
            String strLIZ = portalPushIntoUIUpdate.getValue() ? "tiktok_live_revenue_normal_1" : C156490RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_revenue_normal_1");
            File fileQA1 = iHostResourceLIZJ.qA1(strLIZ, portalPushIntoUIUpdate.getValue() ? "liveroom_portal_data_pushinto_new.zip" : "liveroom_portal_data_pushinto_ad_label.zip");
            if (fileQA1 == null || !fileQA1.exists()) {
                iHostResourceLIZJ.zg0(strLIZ);
            }
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        Q().onPause();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        Q().onResume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Q().LIZIZ();
        IHybridContainerManageService iHybridContainerManageService = (IHybridContainerManageService) 04jJ.LIZJ(IHybridContainerManageService.class);
        if (iHybridContainerManageService != null) {
            iHybridContainerManageService.mK(true);
        }
        Q().LJI((String) null);
        this.LLJJJJLIIL.clear();
        this.LLJJJIL.clear();
    }
}
