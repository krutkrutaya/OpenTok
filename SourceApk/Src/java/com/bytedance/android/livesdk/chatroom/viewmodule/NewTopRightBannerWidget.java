package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.0305;
import X.034S;
import X.038Z;
import X.03Bu;
import X.03SI;
import X.043d;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05YG;
import X.06Q7;
import X.06s6;
import X.07zL;
import X.08z8;
import X.096U;
import X.09uT;
import X.0Dfx;
import X.0H0y;
import X.0H0z;
import X.0H10;
import X.0H7R;
import X.0H7a;
import X.0HUY;
import X.0IUJ;
import X.0J93;
import X.0JsW;
import X.0Mbj;
import X.0NtH;
import X.0NtI;
import X.0NtJ;
import X.0TmT;
import X.0iNe;
import X.10Sx;
import X.17kT;
import X.17kY;
import X.17kq;
import X.17ks;
import X.17kt;
import X.17ku;
import X.17kv;
import X.17kw;
import X.17kx;
import X.17l2;
import X.17lD;
import X.17lE;
import X.17lU;
import X.17lV;
import X.17lX;
import X.17ld;
import X.1AW8;
import X.1KNu;
import X.1KNv;
import X.1VX4;
import X.1c4i;
import X.C0RY1;
import X.C0SG0;
import X.C0T3V;
import X.C0T3W;
import X.C0T3X;
import X.C0T3Z;
import X.C0T80;
import X.C128000fM;
import X.C178360SLi;
import X.C181210SWh;
import X.C184710Se5;
import X.C186290Sgd;
import X.C199090T3b;
import X.C200200T7i;
import X.C220500uH;
import X.C753602y4;
import X.C754102y9;
import X.EnumC189180SlI;
import X.InterfaceC183390Sbx;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.banner.BannerVisibilityEvent;
import com.bytedance.android.live.performance.widget.PerformProcessWidget;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.livesetting.LiveEffectNotifyCheckParamsSetting;
import com.bytedance.android.livesdk.livesetting.LiveEffectNotifyDelaySetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerAnchorHorizontalSwipeStrategySetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerAnchorSwipeStrategySetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerAudienceHorizontalSwipeStrategySetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerAudienceSwipeStrategySetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPageV2OptimizeSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerVisibilityOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveBannerAndMidBigWordModeOptEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyAvoidControlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyTypeNameMappingSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveBannerPlaceholderSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveLynxBannerReverseSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkFixSizeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.g4;
import webcast.data.CampaignCenterTabEntry;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NewTopRightBannerWidget extends PerformProcessWidget implements C0T3V, OnMessageListener, InterfaceC183390Sbx, 043d, C0T3W {
    public FrameLayout LL;
    public C200200T7i LLJJIJI;
    public TextView LLJJIJIIJIL;
    public BannerInRoom LLJJIJIL;
    public Room LLJJJ;
    public boolean LLJJJIL;
    public IMessageManager LLJJJJ;
    public 0NtH LLJJJJJIL;
    public 03Bu LLJJL;
    public 03Bu LLJJLIIIJLLLLLLLZ;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJZ;
    public List<? extends BannerInRoom> LLJZIJLIL;
    public CampaignCenterTabEntry LLL;
    public Long LLLF;
    public Long LLLFF;
    public Long LLLFFI;
    public long LLLI;
    public long LLLII;
    public boolean LLLIIIL;
    public C0T80 LLLIIL;
    public final HashMap<Long, Boolean> LLJJJJLIIL = new HashMap<>();
    public boolean LLJL = true;
    public final List<Runnable> LLJLIL = new ArrayList();
    public float LLJLLIL = -1.0f;
    public C0T3X LLJLLL = C0T3X.LYNX;
    public final BPEAHandler LLLFZ = new BPEAHandler(Looper.getMainLooper());
    public final Map<String, 1c4i> LLLIIII = new LinkedHashMap();
    public final boolean LLLIIIIL = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();

    public static void N(0H0z r3) {
        Object obj = LiveEffectNotifyTypeNameMappingSetting.getValue().biz.get("25");
        if (obj == null) {
            obj = "";
        }
        r3.LJJIIZ(obj, "business_type");
        Object obj2 = LiveEffectNotifyTypeNameMappingSetting.getValue().scene.get("42");
        r3.LJJIIZ(obj2 != null ? obj2 : "", "sub_business_type");
    }

    public static boolean O(0NtH r4) {
        if (LiveLynxBannerReverseSetting.INSTANCE.enable()) {
            return false;
        }
        LiveBannerPlaceholderSetting liveBannerPlaceholderSetting = LiveBannerPlaceholderSetting.INSTANCE;
        if (!liveBannerPlaceholderSetting.enable()) {
            return false;
        }
        if ((r4 instanceof 17l2 ? C0T3X.NATIVE : ((r4 instanceof 0NtJ) || (r4 instanceof 17ld)) ? C0T3X.LYNX : C0T3X.WEB) == C0T3X.NATIVE) {
            return false;
        }
        return liveBannerPlaceholderSetting.enable();
    }

    public static String X(BannerInRoom bannerInRoom, List list) {
        n nVarLJFF;
        k kVarLJJIIJ;
        if (bannerInRoom == null) {
            return "";
        }
        if (LiveBannerPageV2OptimizeSetting.INSTANCE.enablePlaceHolderTab() && bannerInRoom.openWithNavigationTag && list != null) {
            String string = 17kT.LIZ(bannerInRoom, list).toString();
            if (!TextUtils.isEmpty(string)) {
                return string;
            }
        }
        if (c0.LJLJJI(bannerInRoom.schemaUrl).toString().length() > 0) {
            return bannerInRoom.schemaUrl;
        }
        String str = bannerInRoom.dynamicBanner.jsonResource;
        if (str == null || (nVarLJFF = 05YG.LJFF(str)) == null || (kVarLJJIIJ = nVarLJFF.LJJIIJ("jumpSchema")) == null) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }

    @Override // X.C0T3V
    public final void LJJIJIL(int i, BannerInRoom bannerInRoom, String str, long j, long j2, int i2) {
        0H0z r2 = 0H0y.LIZ("livesdk_banner_show_end");
        r2.LJIIIIZZ();
        r2.LJJIIZ(Long.valueOf(bannerInRoom.id), "banner_id");
        r2.LJJIIZ(Integer.valueOf(i + 1), "banner_position");
        r2.LJJIIZ(Long.valueOf(j), "start_time");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "end_time");
        r2.LJJIIZ(Long.valueOf(j2), "last_click_time");
        r2.LJJIIZ(Integer.valueOf(i2), "click_cnt");
        r2.LJJIIZ(str, "end_type");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(this.LLJJJIL)) ? 1 : 0), "is_anchor");
        r2.LIZ();
    }

    @Override // X.C0T3V
    public final void LJJIJLIJ(String str) {
        C0T3Z c0t3z = C0T3Z.LIZ;
        C0T3Z.LIZIZ().LJIIJ = System.currentTimeMillis();
        c0t3z.LJ(str);
    }

    @Override // X.C0T3W
    public final Long LJJJJZ() {
        return this.LLLF;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0T3V
    public final void LJJLIIIJJIZ(int i, BannerInRoom bannerInRoom, 17kq r10, boolean z) throws 09uT {
        String str;
        LiveMode streamType;
        C0T3Z c0t3z = C0T3Z.LIZ;
        HashMap map = new HashMap(C0T3Z.LIZIZ().LIZIZ());
        if (bannerInRoom != null) {
            map.put("banner_id", Long.valueOf(bannerInRoom.id));
        }
        C0RY1.LIZLLL(map);
        C0T3Z.LIZJ(c0t3z, "banner_show", 0, map);
        0H0z r2 = 17kY.LIZ(bannerInRoom, "banner_show", i);
        r2.LJJIIZ(Integer.valueOf(i + 1), "banner_position");
        r2.LJJIIZ(0, "is_native_placeholder");
        r2.LJJIIZ(this.LLJJJIL ? "live_take_detail" : "live_detail", "event_page");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJIL ? 1 : 0), "is_anchor");
        int i2 = 17lE.LIZJ[r10.ordinal()];
        if (i2 == 1) {
            str = "auto";
        } else if (i2 == 2) {
            str = "slide";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str = "detail_enter";
        }
        r2.LJJIIZ(str, "show_type");
        String strLIZ = null;
        r2.LJJIIZ(bannerInRoom != null ? bannerInRoom.schemaUrl : null, "next_page_url");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_first_rotation");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LIZ();
        }
        0NtH r0 = this.LLJJJJJIL;
        if (r0 == null || r0.LJIIIZ()) {
            f0();
        }
        0H0z r22 = 0H0y.LIZ("livesdk_banner_show_frame_check");
        r22.LJIIIIZZ();
        r22.LJJIIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "anchor" : C0SG0.LIZ(((LiveWidget) this).dataChannel) ? "admin" : "viewer", "user_type");
        Room room = this.LLJJJ;
        if (room != null && (streamType = room.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        r22.LJJIIZ(strLIZ, "live_type");
        r22.LJJIIZ(this.LLJJJIL ? "live_take_detail" : "live_detail", "event_page");
        r22.LIZ();
    }

    @Override // X.C0T3W
    public final Long LJLJI() {
        return this.LLLFFI;
    }

    @Override // X.C0T3W
    public final String LLIIIL() {
        List<? extends BannerInRoom> list = this.LLJZIJLIL;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BannerInRoom bannerInRoom : list) {
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("banner_id", Long.valueOf(bannerInRoom.id));
            List<? extends BannerInRoom> list2 = this.LLJZIJLIL;
            pairArr[1] = new Pair("position", list2 != null ? Integer.valueOf(list2.indexOf(bannerInRoom)) : null);
            pairArr[2] = new Pair("is_dynamic", Boolean.valueOf(!17kY.LIZLLL(bannerInRoom)));
            arrayList.add(C754102y9.LJIIJJI(pairArr));
        }
        return 0H7R.LIZLLL(arrayList);
    }

    @Override // X.C0T3V
    public final void LLLI() {
        C0T3Z c0t3z = C0T3Z.LIZ;
        C0T3Z.LIZIZ().LJIIJ = System.currentTimeMillis();
        c0t3z.LJFF();
    }

    @Override // X.C0T3W
    public final Long LLLLLILLIL() {
        return this.LLLFF;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(java.util.List<? extends com.bytedance.android.livesdk.model.BannerInRoom> r24, java.util.List<? extends com.bytedance.android.livesdk.model.BannerInRoom> r25, X.17lG r26, com.bytedance.android.livesdk.model.message.BannerInRoomCollection.BannerInfo r27, boolean r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget.P(java.util.List, java.util.List, X.17lG, com.bytedance.android.livesdk.model.message.BannerInRoomCollection$BannerInfo, boolean):void");
    }

    public final void Q() {
        03Bu r0;
        03Bu r02;
        03Bu r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null && !r03.isDisposed() && (r02 = this.LLJJLIIIJLLLLLLLZ) != null) {
            r02.dispose();
        }
        03Bu r04 = this.LLJJL;
        if (r04 != null && !r04.isDisposed() && (r0 = this.LLJJL) != null) {
            r0.dispose();
        }
        07zL.LIZ().removeCallbacksAndMessages(this);
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C128000fM.LJJJIL(frameLayout);
        0NtH r05 = this.LLJJJJJIL;
        if (r05 != null) {
            r05.LIZJ();
        }
        this.LLJJJJJIL = null;
    }

    public final void R() {
        if (!LiveMainFrameworkFixSizeSetting.INSTANCE.enable() || 08z8.LIZ.LJJIIJ()) {
            View view = getView();
            if (view != null) {
                C186290Sgd.LIZ(view, 2, 4, 8, 4);
                return;
            }
            return;
        }
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C186290Sgd.LIZ(frameLayout, 0, 0, 0, 4);
        View view2 = getView();
        if (view2 != null) {
            FrameLayout frameLayout2 = this.LL;
            C186290Sgd.LIZIZ(6, 4, 8, -48, view2, frameLayout2 != null ? frameLayout2 : null, true);
        }
    }

    public final void S() {
        034S r2;
        if (!LiveMainFrameworkFixSizeSetting.INSTANCE.enable() || 08z8.LIZ.LJJIIJ()) {
            return;
        }
        034S view = getView();
        if (!(view instanceof 034S) || (r2 = view) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = (int) 050n.LIZIZ(72.0f);
        layoutParams.width = (int) 050n.LIZIZ(106.0f);
        C128000fM.C6(r2, layoutParams);
        r2.setEnableFixedSize(true);
    }

    public final Map<String, String> T(List<? extends BannerInRoom> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_default_imgs", String.valueOf(this.LLJLL));
        linkedHashMap.put("performance_score", String.valueOf(this.LLJLLIL));
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(17kY.LIZIZ((BannerInRoom) it.next()));
            }
        }
        linkedHashMap.put("banner_types", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        return linkedHashMap;
    }

    public final 0H0z U(BannerInRoom bannerInRoom, String str) {
        LiveMode streamType;
        0H0z r3 = 17kY.LIZ(bannerInRoom, str, 1);
        r3.LJJIIZ(1, "banner_position");
        r3.LJJIIZ(Integer.valueOf(this.LLJJJIL ? 1 : 0), "is_anchor");
        r3.LJJIIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "anchor" : C0SG0.LIZ(((LiveWidget) this).dataChannel) ? "admin" : "viewer", "user_type");
        Room room = this.LLJJJ;
        r3.LJJIIZ((room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        r3.LJJIIZ(this.LLJJJIL ? "live_take_detail" : "live_detail", "event_page");
        r3.LJJIIZ(1, "is_native_placeholder");
        r3.LJJIIZ(X(bannerInRoom, null), "next_page_url");
        r3.LJJIIZ(1, "is_first_rotation");
        return r3;
    }

    public final long V() {
        if (this.LLJJJIL) {
            Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(1VX4.class);
            if (l != null) {
                return l.longValue();
            }
            return 0L;
        }
        Long l2 = (Long) ((LiveWidget) this).dataChannel.fY(C184710Se5.class);
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0517 A[EDGE_INSN: B:454:0x0517->B:293:0x0517 BREAK  A[LOOP:10: B:334:0x05dd->B:455:?], EDGE_INSN: B:458:0x0517->B:293:0x0517 BREAK  A[LOOP:11: B:345:0x060d->B:459:0x060d]] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0517 A[EDGE_INSN: B:458:0x0517->B:293:0x0517 BREAK  A[LOOP:11: B:345:0x060d->B:459:0x060d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:461:0x060d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(com.bytedance.android.livesdk.model.message.BannerInRoomCollection.BannerInfo r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget.Y(com.bytedance.android.livesdk.model.message.BannerInRoomCollection$BannerInfo):void");
    }

    public final void Z(String str, List<? extends BannerInRoom> list) {
        C0T3Z c0t3z = C0T3Z.LIZ;
        C0T3Z.LIZIZ().LJIIIIZZ = System.currentTimeMillis();
        Map<String, String> mapT = T(list);
        C199090T3b c199090T3bLIZIZ = C0T3Z.LIZIZ();
        long jLIZ = C0T3Z.LIZ(c199090T3bLIZIZ.LJII, c199090T3bLIZIZ.LJIIIIZZ);
        HashMap map = new HashMap(c199090T3bLIZIZ.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        if (str == null) {
            str = g4.a;
        }
        map.put("error_message", str);
        for (Map.Entry entry : ((LinkedHashMap) mapT).entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        C0T3Z.LIZJ(c0t3z, "container_create", 1, map);
    }

    @Override // X.C0T3V
    public final void a() {
    }

    public final void a0() {
        C0T3Z.LIZIZ().LJII = System.currentTimeMillis();
    }

    public final void b0(int i, List<? extends BannerInRoom> list) {
        C0T3Z c0t3z = C0T3Z.LIZ;
        C199090T3b c199090T3bLIZIZ = C0T3Z.LIZIZ();
        c199090T3bLIZIZ.LJIIL = i;
        c199090T3bLIZIZ.LJIIIIZZ = System.currentTimeMillis();
        c0t3z.LIZLLL(T(list));
    }

    public final void c0() {
        0NtH r3 = this.LLJJJJJIL;
        if (r3 == null) {
            FrameLayout frameLayout = this.LL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            C128000fM.LJLLL(0, frameLayout);
        } else if (O(r3)) {
            r3.LJIIJ();
        } else if (!r3.LJII()) {
            FrameLayout frameLayout2 = this.LL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            C128000fM.LJLLL(0, frameLayout2);
            r3.LJIIJ();
        }
        if (!isViewValid()) {
            FrameLayout frameLayout3 = this.LL;
            C128000fM.LJLLL(8, frameLayout3 != null ? frameLayout3 : null);
        }
        C0T3Z c0t3z = C0T3Z.LIZ;
        C0T3Z.LIZIZ().LJIIJJI = System.currentTimeMillis();
        c0t3z.LJI();
    }

    @Override // X.InterfaceC183390Sbx
    public final void cancel() {
        07zL.LIZ().removeCallbacksAndMessages(this);
    }

    public final void d0() {
        C0T80 c0t80;
        0NtH r0 = this.LLJJJJJIL;
        if (r0 == null) {
            return;
        }
        l0();
        if (O(r0)) {
            if (0H7a.LJJJJL(this.LLJJIJI) && (c0t80 = this.LLLIIL) != null) {
                0H0z r4 = U(this.LLJJIJIL, "banner_load_duration");
                r4.LJJIIZ(Long.valueOf((SystemClock.elapsedRealtime() - this.LLLII) - c0t80.LJI), "load_duration");
                r4.LJJIIZ("banner_show", "report_status");
                r4.LIZ();
            }
            0H7a.LJIILL(this.LLJJIJI);
            FrameLayout frameLayout = this.LL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            0H7a.LLI(frameLayout);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void e0(17lD r5) throws 09uT {
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewParent parent = frameLayout.getParent();
        034S r3 = parent instanceof 034S ? (034S) parent : null;
        int i = 17lE.LIZLLL[r5.ordinal()];
        if (i == 1 || i == 2) {
            if (r3 != null) {
                r3.setEnableFixedSize(true);
            }
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            if (r3 != null) {
                r3.setEnableFixedSize(false);
            }
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void f() {
        cancel();
        ((ArrayList) this.LLJLIL).clear();
        this.LLJLILLLLZIIL = false;
    }

    public final void f0() {
        LiveMode streamType;
        0H0z r2 = 0H0y.LIZ("livesdk_banner_routine_show");
        r2.LJIIIIZZ();
        r2.LJJIIZ(0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "anchor" : C0SG0.LIZ(((LiveWidget) this).dataChannel) ? "admin" : "viewer", "user_type");
        Room room = this.LLJJJ;
        r2.LJJIIZ((room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        r2.LJJIIZ(this.LLJJJIL ? "live_take_detail" : "live_detail", "event_page");
        N(r2);
        r2.LIZ();
    }

    public final void g0(17lV r6) {
        this.LLLFZ.removeCallbacksAndMessages(r6.LIZ);
        0NtH r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LIZ(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(106.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(24.0f))), r6);
        }
        if (this.LLLIIII.remove(r6.LIZ) != null) {
            C178360SLi c178360SLi = C178360SLi.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            String str = r6.LIZ;
            Integer num = r6.LJI;
            int iIntValue = (num == null || num.intValue() == 0) ? 1 : num.intValue();
            c178360SLi.getClass();
            C178360SLi.LJIILIIL(dataChannel, iIntValue, str);
            f0();
        }
    }

    @Override // X.C0T3W
    public final Integer getBannerType() {
        return Integer.valueOf(this.LLJLLL == C0T3X.NATIVE ? 1 : 0);
    }

    public final int getLayoutId() {
        return 2131570216;
    }

    public final void h0(int i, 17lV r11, 038Z<? super 17lV, ? super Integer, ? super String, ? super Boolean, Unit> r12) {
        if (this.LLLIIIL) {
            if (r12 != null) {
                r12.invoke(r11, (Object) null, "ptf downgrade", Boolean.FALSE);
                return;
            }
            return;
        }
        if (!LiveMainFrameworkExpandSetting.INSTANCE.enable()) {
            if (r12 != null) {
                r12.invoke(r11, (Object) null, "not in main framework experiment group", Boolean.FALSE);
                return;
            }
            return;
        }
        int bannerAnchorDelay = this.LLJJJIL ? LiveEffectNotifyDelaySetting.INSTANCE.getBannerAnchorDelay() : LiveEffectNotifyDelaySetting.INSTANCE.getBannerAudienceDelay();
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int i2 = r11.LIZIZ;
        int i3 = r11.LIZJ;
        int i4 = r11.LIZLLL;
        c178360SLi.getClass();
        boolean zLJIIJ = C178360SLi.LJIIJ(dataChannel, i2, i3, i4);
        long j = bannerAnchorDelay;
        if (System.currentTimeMillis() - this.LLLI < j) {
            if (!zLJIIJ) {
                C220500uH.LIZIZ(this.LLLFZ, new 17kt(this, i, r11, r12), r11.LIZ, j - (System.currentTimeMillis() - this.LLLI));
                return;
            }
            if (r12 != null) {
                r12.invoke(r11, (Object) null, "performance protection", Boolean.valueOf(zLJIIJ));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("banner can expand after ");
            sbLIZ.append(bannerAnchorDelay);
            sbLIZ.append(" ms");
            06Q7.LJIIIZ("effect_notify", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        C181210SWh.LIZ.getClass();
        if (!LiveEffectNotifyAvoidControlSetting.enable()) {
            0NtH r2 = this.LLJJJJJIL;
            if (r2 != null) {
                r2.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(106.0f))), Math.min(i, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(72.0f)))), r11);
                return;
            }
            return;
        }
        if (C178360SLi.LJI(((LiveWidget) this).dataChannel, r11.LIZIZ, r11.LIZJ, r11.LIZLLL)) {
            if (zLJIIJ && C178360SLi.LJFF(((LiveWidget) this).dataChannel, r11.LIZIZ, r11.LIZJ, r11.LIZLLL)) {
                if (r12 != null) {
                    r12.invoke(r11, (Object) null, "conflict", Boolean.valueOf(zLJIIJ));
                    return;
                }
                return;
            } else {
                1c4i r6 = new 17lU(r11, new 17ks(this, i, r11), new 17kv(this, r11), new 17ku(r12, r11, zLJIIJ));
                this.LLLIIII.put(r11.LIZ, r6);
                if (C178360SLi.LJJI(((LiveWidget) this).dataChannel, r6, false, null) || r12 == null) {
                    return;
                }
                r12.invoke(r11, (Object) null, "conflict", Boolean.valueOf(zLJIIJ));
                return;
            }
        }
        if (r12 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("rule not found for component(");
            sbLIZ2.append(r11.LIZIZ);
            sbLIZ2.append(")/biz(");
            sbLIZ2.append(r11.LIZJ);
            sbLIZ2.append(")/scene(");
            sbLIZ2.append(r11.LIZLLL);
            sbLIZ2.append(')');
            r12.invoke(r11, (Object) null, C753602y4.LIZIZ(sbLIZ2), Boolean.valueOf(zLJIIJ));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("invalid biz(");
        sbLIZ3.append(r11.LIZJ);
        sbLIZ3.append(") or scene(");
        sbLIZ3.append(r11.LIZLLL);
        sbLIZ3.append("), you must pass a valid biz and scene for component ");
        sbLIZ3.append(r11.LIZIZ);
        06Q7.LJ("effect_notify", C753602y4.LIZIZ(sbLIZ3));
        if (this.LLLIIIIL) {
            if (LiveEffectNotifyCheckParamsSetting.INSTANCE.enable()) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("invalid biz(");
                sbLIZ4.append(r11.LIZJ);
                sbLIZ4.append(") or scene(");
                sbLIZ4.append(r11.LIZLLL);
                sbLIZ4.append("), you must pass a valid biz and scene for component ");
                sbLIZ4.append(r11.LIZIZ);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
            }
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("invalid biz(");
            sbLIZ5.append(r11.LIZJ);
            sbLIZ5.append(") or scene(");
            sbLIZ5.append(r11.LIZLLL);
            sbLIZ5.append("), you must pass a valid biz and scene for component ");
            sbLIZ5.append(r11.LIZIZ);
            10Sx.LJIILIIL(C753602y4.LIZIZ(sbLIZ5));
        }
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(BannerVisibilityEvent.class, Boolean.FALSE);
        }
    }

    @Override // X.C0T3V
    public final void i(int i, BannerInRoom bannerInRoom) {
        0H0z r2 = 17kY.LIZ(bannerInRoom, "banner_slide", i);
        r2.LJJIIZ(Integer.valueOf(this.LLJJJIL ? 1 : 0), "is_anchor");
        r2.LJJIIZ(Integer.valueOf(i + 1), "banner_position");
        r2.LJJIIZ(this.LLJJJIL ? "live_take_detail" : "live_detail", "event_page");
        r2.LIZ();
    }

    public final void i0(17lV r6) {
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int i = r6.LIZIZ;
        int i2 = r6.LIZJ;
        int i3 = r6.LIZLLL;
        c178360SLi.getClass();
        if (C178360SLi.LJI(dataChannel, i, i2, i3)) {
            1c4i r3 = new 17lU(r6, new 17kw(this, r6), new 17kx(this, r6), new 17lX(this, r6));
            this.LLLIIII.put(r6.LIZ, r3);
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            c178360SLi.getClass();
            C178360SLi.LJJI(dataChannel2, r3, false, null);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("rule not found for component(");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(")/biz(");
        sbLIZ.append(r6.LIZJ);
        sbLIZ.append(")/scene(");
        sbLIZ.append(r6.LIZLLL);
        sbLIZ.append(')');
        06Q7.LJ("effect_notify", C753602y4.LIZIZ(sbLIZ));
        1KNu r2 = ((IDebugService) 04jJ.LIZJ(IDebugService.class)).Sr();
        if (r2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("rule not found for component, ");
            sbLIZ2.append(r6);
            r2.LIZ("BannerHybrid", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public final void j0(17lV r6) {
        if (this.LLLIIII.remove(r6.LIZ) != null) {
            C178360SLi c178360SLi = C178360SLi.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            String str = r6.LIZ;
            Integer num = r6.LJI;
            int iIntValue = (num == null || num.intValue() == 0) ? 1 : num.intValue();
            c178360SLi.getClass();
            C178360SLi.LJIILIIL(dataChannel, iIntValue, str);
            f0();
        }
    }

    public final void k0(0NtH r10) {
        C0T80 c0t80;
        this.LLJL = false;
        r10.LJIIIIZZ();
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C128000fM.LJJJIL(frameLayout);
        View viewLJFF = r10.LJFF();
        if (viewLJFF != null) {
            int iLIZIZ = (int) 050n.LIZIZ(106.0f);
            int iLIZIZ2 = (int) 050n.LIZIZ(24.0f);
            if (LiveBannerVisibilityOptimizeSetting.INSTANCE.enable()) {
                show();
            }
            FrameLayout frameLayout2 = this.LL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            frameLayout2.addView(viewLJFF, iLIZIZ, iLIZIZ2);
            if (!LiveBannerAndMidBigWordModeOptEnableSetting.INSTANCE.enable()) {
                FrameLayout frameLayout3 = this.LL;
                if (frameLayout3 == null) {
                    frameLayout3 = null;
                }
                0iNe.LIZ(106.0f, 24.0f, frameLayout3);
            }
            if (r10.LJII() && !O(r10)) {
                FrameLayout frameLayout4 = this.LL;
                C128000fM.LJLLL(0, frameLayout4 != null ? frameLayout4 : null);
                r10.LJIIJ();
            } else if (O(r10)) {
                FrameLayout frameLayout5 = this.LL;
                C128000fM.LJLLL(0, frameLayout5 != null ? frameLayout5 : null);
            } else {
                FrameLayout frameLayout6 = this.LL;
                C128000fM.LJLLL(8, frameLayout6 != null ? frameLayout6 : null);
            }
            this.LLJJJJJIL = r10;
        } else {
            FrameLayout frameLayout7 = this.LL;
            C128000fM.LJLLL(8, frameLayout7 != null ? frameLayout7 : null);
        }
        if (!(r10 instanceof 0NtI) || (c0t80 = this.LLLIIL) == null) {
            return;
        }
        c0t80.LJFF = SystemClock.elapsedRealtime() - this.LLLII;
    }

    public final void l0() {
        C200200T7i c200200T7i;
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if (!(frameLayout instanceof C200200T7i) || (c200200T7i = (C200200T7i) frameLayout) == null) {
            return;
        }
        c200200T7i.setMotionEventDispatchDelegate(1AW8.LIZ(c200200T7i, this.LLJJJIL ? LiveBannerAnchorSwipeStrategySetting.LIZ.getValue() : LiveBannerAudienceSwipeStrategySetting.LIZ.getValue(), this.LLJJJIL ? LiveBannerAnchorHorizontalSwipeStrategySetting.LIZ.getValue() : LiveBannerAudienceHorizontalSwipeStrategySetting.LIZ.getValue(), 2));
    }

    @Override // X.C0T3V
    public final void o(String str) {
        C199090T3b c199090T3bLIZIZ = C0T3Z.LIZIZ();
        c199090T3bLIZIZ.LJIIIZ = System.currentTimeMillis();
        if (str != null) {
            c199090T3bLIZIZ.LIZLLL = str;
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onInit(Object[] objArr) {
        034S r1;
        this.LL = (FrameLayout) findViewById(2131393862);
        this.LLJJIJI = (C200200T7i) findViewById(2131364510);
        this.LLJJIJIIJIL = (TextView) findViewById(2131398606);
        0TmT.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(8)), this.LLJJIJI);
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        034S parent = frameLayout.getParent();
        if ((parent instanceof 034S) && (r1 = parent) != null) {
            r1.setEnableFixedSize(true);
        }
        if (enableAttachOpt()) {
            return;
        }
        S();
        R();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c3 A[PHI: r4
  0x01c3: PHI (r4v2 com.bytedance.android.livesdk.model.message.BannerInRoomCollection$BannerInfo) = 
  (r4v1 com.bytedance.android.livesdk.model.message.BannerInRoomCollection$BannerInfo)
  (r4v4 com.bytedance.android.livesdk.model.message.BannerInRoomCollection$BannerInfo)
 binds: [B:67:0x01bf, B:31:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r7) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onMessage(IMessage iMessage) {
        0NtH r0;
        0NtH r02;
        if (iMessage == null || (r0 = this.LLJJJJJIL) == null || !r0.LJIJI(iMessage) || (r02 = this.LLJJJJJIL) == null) {
            return;
        }
        r02.LIZIZ(iMessage);
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        0NtH r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIILL();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        0NtH r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIILLIIL();
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessWidget
    public final void onUnload() {
        C0T80 c0t80;
        C200200T7i c200200T7i;
        FrameLayout frameLayout = this.LL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if ((frameLayout instanceof C200200T7i) && (c200200T7i = (C200200T7i) frameLayout) != null) {
            c200200T7i.setMotionEventDispatchDelegate(null);
        }
        C200200T7i c200200T7i2 = this.LLJJIJI;
        if (c200200T7i2 != null) {
            c200200T7i2.setMotionEventDispatchDelegate(null);
        }
        07zL.LIZ().removeCallbacksAndMessages(((LiveWidget) this).dataChannel);
        this.LLLFZ.removeCallbacksAndMessages(null);
        Q();
        06s6.LJIIIIZZ("banner_lynx_slide_init", this);
        IMessageManager iMessageManager = this.LLJJJJ;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        this.LLJJJJ = null;
        C0T3Z.LIZIZ = null;
        this.LLJJJJLIIL.clear();
        this.LLJL = true;
        this.LLJLL = 0;
        this.LLJLLIL = 0.0f;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        if (0H7a.LJJJJL(this.LLJJIJI) && (c0t80 = this.LLLIIL) != null) {
            0H0z r5 = U(this.LLJJIJIL, "banner_load_duration");
            r5.LJJIIZ(Long.valueOf((SystemClock.elapsedRealtime() - this.LLLII) - c0t80.LJI), "load_duration");
            r5.LJJIIZ("leave_room", "report_status");
            r5.LIZ();
        }
        0H7a.LJIILL(this.LLJJIJI);
        0IUJ.LIZ.RR2((C0T3W) null);
        0J93 r0 = 0J93.LIZ;
        0J93.LJIJ = new WeakReference(null);
        ((LinkedHashMap) this.LLLIIII).clear();
        1KNu r02 = ((IDebugService) 04jJ.LIZJ(IDebugService.class)).Sr();
        if (r02 != null) {
            1KNv r1 = r02.LIZIZ;
            0H10.LIZ.getClass();
            0HUY.LIZIZ.remove(r1);
        }
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptBannerExpandDowngrade() || 0H7a.LJIJI(((LiveWidget) this).dataChannel)) {
            return;
        }
        04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.BANNER_EXPAND_DOWNGRADE);
    }

    public final void onViewAttached() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onViewAttached();
        if (LiveInteractLeafViewOnDemandSetting.LIZ || enableAttachOpt()) {
            S();
            R();
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void pause() {
        06Q7.LJIIIZ("matao-test", "Banner pause");
        this.LLJLILLLLZIIL = true;
    }

    public final void pb1(096U r6) {
        BannerInRoom bannerInRoom;
        BannerInRoom bannerInRoom2;
        BannerInRoom bannerInRoom3;
        if (Intrinsics.LJI(r6.LIZ, "banner_lynx_slide_init")) {
            0Dfx r1 = r6.LIZIZ;
            int iLIZLLL = r1 != null ? 0Mbj.LIZLLL(r1, "index", 0) : 0;
            Long l = this.LLLF;
            if (l != null) {
                this.LLLFF = Long.valueOf(l.longValue());
            }
            Long lValueOf = null;
            this.LLLF = r6.LIZIZ != null ? Long.valueOf(0Mbj.LIZLLL(r1, "bannerId", 0)) : null;
            List<? extends BannerInRoom> list = this.LLJZIJLIL;
            int size = (list != null ? list.size() : 0) - 1;
            if (iLIZLLL < size) {
                List<? extends BannerInRoom> list2 = this.LLJZIJLIL;
                if (list2 != null && (bannerInRoom3 = (BannerInRoom) ListProtector.get(list2, iLIZLLL + 1)) != null) {
                    this.LLLFFI = Long.valueOf(bannerInRoom3.id);
                }
            } else if (iLIZLLL == size && size > 0) {
                List<? extends BannerInRoom> list3 = this.LLJZIJLIL;
                if (list3 != null && (bannerInRoom2 = (BannerInRoom) ListProtector.get(list3, 0)) != null) {
                    this.LLLFFI = Long.valueOf(bannerInRoom2.id);
                }
                List<? extends BannerInRoom> list4 = this.LLJZIJLIL;
                if (list4 != null && (bannerInRoom = (BannerInRoom) ListProtector.get(list4, 0)) != null) {
                    lValueOf = Long.valueOf(bannerInRoom.id);
                }
                this.LLLFFI = lValueOf;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("currentBannerID: ");
            sbLIZ.append(this.LLLF);
            sbLIZ.append(", prevBannerId: ");
            sbLIZ.append(this.LLLFF);
            sbLIZ.append(", nextBannerId: ");
            sbLIZ.append(this.LLLFFI);
            06Q7.LJIIIZ("BannerPerf", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void resume() {
        06Q7.LJIIIZ("matao-test", "Banner resume");
        this.LLJLILLLLZIIL = false;
        if (((ArrayList) this.LLJLIL).isEmpty()) {
            return;
        }
        Iterator<Runnable> it = this.LLJLIL.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        ((ArrayList) this.LLJLIL).clear();
    }

    public final void show() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        if (!LiveBannerVisibilityOptimizeSetting.INSTANCE.enable()) {
            View view = getView();
            ViewGroup.LayoutParams layoutParams = null;
            if ((view instanceof ViewGroup) && view != null) {
                layoutParams = view.getLayoutParams();
            }
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(BannerVisibilityEvent.class, Boolean.TRUE);
        }
    }
}
