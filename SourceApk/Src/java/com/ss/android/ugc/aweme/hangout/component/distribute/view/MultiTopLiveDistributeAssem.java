package com.ss.android.ugc.aweme.hangout.component.distribute.view;

import X.00I3;
import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Bu;
import X.03C7;
import X.03CI;
import X.04Ct;
import X.04jJ;
import X.04tK;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.06Kz;
import X.06L2;
import X.06Q7;
import X.0JTL;
import X.0Mqc;
import X.0Mqk;
import X.0P1e;
import X.0P9W;
import X.0Roy;
import X.0RsN;
import X.0Rtw;
import X.0TNX;
import X.0dNu;
import X.0ni3;
import X.0tdm;
import X.17Vs;
import X.1Ehq;
import X.1KTU;
import X.C299441OlS;
import X.C299451OlT;
import X.C299721Olu;
import X.C300571OnH;
import X.C300581OnI;
import X.C300701OnU;
import X.C30430H7a;
import X.EnumC299601Oli;
import X.InterfaceC299421OlQ;
import X.InterfaceC300421On2;
import X.InterfaceC300651OnP;
import X.InterfaceC300731OnX;
import Y.ARunnableS17S1100000_27_I1;
import Y.ATListenerS404S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.feed.api.HangoutModuleReShowEvent;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendShowUser;
import com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent;
import com.bytedance.android.livesdk.feed.skylight.multi.MultiTopLiveSkylightAdapter;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutSkylightShowInviteRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMultiGuestHangoutLeakOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangupP2EnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiTopLiveHangoutEnableSkylightSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.TopLiveRandomMatchFragmentDismissEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.system.TuxImmersionBar;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem;
import com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem;
import com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS132S0201000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS77S0301000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveDistributeAssem extends LiveHangoutV2SelectableSlotAssem implements InterfaceC299421OlQ, InterfaceC300421On2, 1KTU {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public InterfaceC300651OnP LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public 0P9W LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 17Vs LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final Set<String> LLJLLIL;
    public 1Ehq LLJLLL;
    public String LLJZ;

    static {
        02zt r4 = new 02zt(MultiTopLiveDistributeAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public MultiTopLiveDistributeAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MultiTopLiveDistributeVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 706));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 705));
        this.LLJLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(188));
        this.LLJLLIL = new LinkedHashSet();
        this.LLJLLL = 1Ehq.LL;
        this.LLJZ = "";
    }

    public static String Ts(GuestApplyInfo guestApplyInfo) {
        String str;
        if (guestApplyInfo == null || (str = guestApplyInfo.preLinkmicId) == null) {
            str = "";
        }
        if (str.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pre:");
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (guestApplyInfo != null) {
            long j = guestApplyInfo.roomId;
            if (j > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("room:");
                sbLIZ2.append(j);
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
        return "";
    }

    public static String ct(int i) {
        String strLJIJI = 050n.LJIJI(2131857576);
        String strLJIJI2 = 050n.LJIJI(2131860304);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append('(');
        sbLIZ.append(strLJIJI2);
        sbLIZ.append(')');
        return 00fM.k4(02y4.LIZIZ(sbLIZ), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean kt(java.util.List r3) {
        /*
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangupP2EnableSetting.isEnable()
            r2 = 0
            if (r0 == 0) goto L31
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32000HDb.Vd
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L31
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L32
            java.util.Iterator r1 = r3.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r1.next()
            com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem) r0
            boolean r0 = lt(r0)
            if (r0 == 0) goto L1f
        L31:
            return r2
        L32:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L31
            java.util.Iterator r1 = r3.iterator()
        L3c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem r0 = (com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem) r0
            com.bytedance.android.livesdk.model.message.GuestApplyInfo r0 = r0.guestApplyInfo
            if (r0 == 0) goto L3c
            int r0 = r0.applyStatus
            if (r0 != 0) goto L3c
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem.kt(java.util.List):boolean");
    }

    public static boolean lt(RecommendItem recommendItem) {
        if (!HangoutSkylightShowInviteRoomSetting.INSTANCE.getValue()) {
            return false;
        }
        Room room = recommendItem.room;
        long id = room != null ? room.getId() : 0L;
        if (recommendItem.skylightItemType != 7 || id <= 0) {
            return false;
        }
        0TNX.LIZ.getClass();
        return !((Set) 0TNX.LIZLLL.getValue()).contains(Long.valueOf(id));
    }

    public final void LJJZZI() {
        17Vs r2;
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", "onConfigurationChanged");
        InterfaceC300651OnP interfaceC300651OnP = this.LLJJJ;
        if (interfaceC300651OnP == null || (r2 = ((C300581OnI) interfaceC300651OnP).LIZJ) == null || r2.getAdapter() == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS17S1100000_27_I1(r2, "MultiTopLiveDistributeAssem", 9));
    }

    @Override // X.InterfaceC300421On2
    public final void LLLIIL() {
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", "onUnSelected");
        this.LLJJL = false;
        C300701OnU c300701OnUBt = bt();
        if (c300701OnUBt != null) {
            c300701OnUBt.LIZLLL();
        }
        this.LLJLIL = false;
        this.LLJLLIL.clear();
        0P9W r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.g0(false);
        }
        this.LLJLILLLLZIIL = false;
        Us();
    }

    @Override // X.InterfaceC299421OlQ
    public final void Mn() {
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", "onViewHidden");
        this.LLJLILLLLZIIL = false;
        this.LLJLLIL.clear();
        Us();
    }

    public final void Us() {
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        this.LLJLLL = 1Ehq.LL;
        this.LLJZ = "";
    }

    public final void Xs(String str) {
        if (this.LLJLILLLLZIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip fetchSkylightList, already fetched in current visible session, source=");
            sbLIZ.append(str);
            06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJLILLLLZIIL = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchSkylightList, source=");
        sbLIZ2.append(str);
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ2));
        et().Ma3(EnumC299601Oli.INIT, "landing_init");
    }

    public final Map<Long, 03Bu> Ys() {
        return (Map) this.LLJLL.getValue();
    }

    public final C300701OnU bt() {
        return (C300701OnU) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final int contentLayoutId() {
        return 2131563825;
    }

    public final MultiTopLiveDistributeVM et() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (MultiTopLiveDistributeVM) assemVMLazy.LIZ();
    }

    public final void ft(String str, boolean z) {
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter;
        InterfaceC300651OnP interfaceC300651OnP;
        17Vs r0;
        LinearLayoutManager linearLayoutManager;
        InterfaceC300651OnP interfaceC300651OnP2 = this.LLJJJ;
        if (interfaceC300651OnP2 == null || (multiTopLiveSkylightAdapter = ((C300581OnI) interfaceC300651OnP2).LIZLLL) == null || multiTopLiveSkylightAdapter.getItemCount() == 0 || (interfaceC300651OnP = this.LLJJJ) == null || (r0 = ((C300581OnI) interfaceC300651OnP).LIZJ) == null) {
            return;
        }
        LinearLayoutManager layoutManager = r0.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            gt(iFindFirstVisibleItemPosition, str, z);
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    @Override // X.InterfaceC299421OlQ
    public final void gi(boolean z) {
        this.LLJJJIL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewResumed isFirstEnter=");
        sbLIZ.append(z);
        sbLIZ.append(" hasInitTopTab=");
        sbLIZ.append(false);
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ));
        Xs("onViewResumed");
    }

    public final void gt(int i, String str, boolean z) {
        InterfaceC300651OnP interfaceC300651OnP;
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter;
        List<RecommendItem> list;
        RecommendItem recommendItem;
        String strLIZIZ;
        String string;
        User user;
        User owner;
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter2;
        List<RecommendItem> list2;
        if ((!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() || this.LLJJL) && i != -1) {
            InterfaceC300651OnP interfaceC300651OnP2 = this.LLJJJ;
            if (i >= ((interfaceC300651OnP2 == null || (multiTopLiveSkylightAdapter2 = ((C300581OnI) interfaceC300651OnP2).LIZLLL) == null || (list2 = multiTopLiveSkylightAdapter2.LLJJIJI) == null) ? 0 : list2.size()) || (interfaceC300651OnP = this.LLJJJ) == null || (multiTopLiveSkylightAdapter = ((C300581OnI) interfaceC300651OnP).LIZLLL) == null || (list = multiTopLiveSkylightAdapter.LLJJIJI) == null || (recommendItem = (RecommendItem) ListProtector.get(list, i)) == null) {
                return;
            }
            if (recommendItem.skylightItemType == 100) {
                strLIZIZ = "go_live";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("room:");
                Room room = recommendItem.room;
                sbLIZ.append(room != null ? room.getId() : 0L);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (!z && this.LLJLLIL.contains(strLIZIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("logItemShow: skip duplicate report, itemKey=");
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(", source=");
                sbLIZ2.append(str);
                06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            this.LLJLLIL.add(strLIZIZ);
            String str2 = recommendItem.skylightItemType == 100 ? "hangout_go_live" : "hangout_cover";
            Integer numValueOf = Integer.valueOf(Math.max(0, recommendItem.showUserList.size() - 1));
            Room room2 = recommendItem.room;
            Long lValueOf = (room2 == null || (owner = room2.getOwner()) == null) ? null : Long.valueOf(owner.getId());
            Room room3 = recommendItem.room;
            Long lValueOf2 = room3 != null ? Long.valueOf(room3.getId()) : null;
            String str3 = recommendItem.requestId;
            str3.toString();
            C299451OlT c299451OlT = new C299451OlT("toplive_mg_skylight", "hangout_cover", str2, numValueOf, 1, lValueOf, lValueOf2, str3, null, str2, str2, recommendItem.recallReason, Integer.valueOf(i + 1), str, null, 16384);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0TNX.LIZ.getClass();
            linkedHashMap.put("mg_distribution_type", 0TNX.LJI(recommendItem));
            RecommendShowUser recommendShowUser = recommendItem.user;
            if (recommendShowUser == null || (user = recommendShowUser.user) == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                string = "";
            }
            linkedHashMap.put("distribution_user_id", string);
            linkedHashMap.put("distribution_user_list", 0TNX.LJII(recommendItem));
            C299441OlS.LJIILIIL(c299451OlT, linkedHashMap);
            Uri.Builder builderAuthority = new Uri.Builder().scheme("sslocal").authority("webcast_room");
            Room room4 = recommendItem.room;
            Uri uriBuild = builderAuthority.appendQueryParameter("room_id", room4 != null ? Long.valueOf(room4.getId()).toString() : null).appendQueryParameter("enter_from", "live_merge").appendQueryParameter("enter_method", "hangout_cover").appendQueryParameter("enter_from_merge", "live_merge").appendQueryParameter("enter_mg_reason", 0TNX.LJIIIIZZ(recommendItem)).appendQueryParameter("is_from_mg_toplive", "1").build();
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            0Roy.LJIIIZ(enterRoomConfig, uriBuild, true);
            enterRoomConfig.mRoomsData.mgDistributionInfo = linkedHashMap;
            C299441OlS.LJIIIIZZ(enterRoomConfig, recommendItem.room, str, null);
        }
    }

    public final void jt(GuestApplyInfo guestApplyInfo, Integer num) {
        InterfaceC300651OnP interfaceC300651OnP;
        if (num != null) {
            if (num.intValue() == 2) {
                InterfaceC300651OnP interfaceC300651OnP2 = this.LLJJJ;
                if (interfaceC300651OnP2 != null) {
                    ((C300581OnI) interfaceC300651OnP2).LIZ(1, guestApplyInfo);
                    return;
                }
                return;
            }
            if (num != null) {
                if (num.intValue() == 3) {
                    InterfaceC300651OnP interfaceC300651OnP3 = this.LLJJJ;
                    if (interfaceC300651OnP3 != null) {
                        ((C300581OnI) interfaceC300651OnP3).LIZ(2, guestApplyInfo);
                        return;
                    }
                    return;
                }
                if (num.intValue() != 4 || (interfaceC300651OnP = this.LLJJJ) == null) {
                    return;
                }
                ((C300581OnI) interfaceC300651OnP).LIZ(3, guestApplyInfo);
            }
        }
    }

    @Override // X.InterfaceC300421On2
    public final void me(boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected, hasInitTopTab: ");
        sbLIZ.append(z2);
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJL = true;
        this.LLJJJIL = z2;
        Xs("onSelected");
    }

    public final void mt(final RecommendItem recommendItem, int i, GuestApplyInfo guestApplyInfo) {
        if (!MultiGuestHangupP2EnableSetting.isEnable()) {
            06Q7.LIZIZ("MultiTopLiveDistributeAssem", "hangupInfoBanner is not enable");
            return;
        }
        0TNX.LIZ.getClass();
        if (guestApplyInfo == null ? false : Intrinsics.LJI(((Map) 0TNX.LIZJ.getValue()).get(guestApplyInfo.preLinkmicId), Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hangupInfoBanner for preLinkMicID:");
            sbLIZ.append(guestApplyInfo != null ? guestApplyInfo.preLinkmicId : null);
            06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Context context = getContext();
        if (context != null) {
            final View view = new 0P1e(context, (AttributeSet) null, 6);
            Us();
            C30430H7a.LJLLILLLL(((0P1e) view).LLJJIJI, true);
            Object[] objArr = new Object[1];
            GuestApplyInfo guestApplyInfo2 = recommendItem.guestApplyInfo;
            objArr[0] = guestApplyInfo2 != null ? guestApplyInfo2.ownerNickName : null;
            view.setHangoutInfoText(050n.LJIJJ(2131859838, objArr));
            GuestApplyInfo guestApplyInfo3 = recommendItem.guestApplyInfo;
            final int iLIZJ = (int) ((guestApplyInfo3 != null ? guestApplyInfo3.permitExpireTime : 0L) - 0Mqc.LIZJ());
            if (iLIZJ > 0) {
                view.setJoinText(ct(iLIZJ));
                Map<Long, 03Bu> mapYs = Ys();
                GuestApplyInfo guestApplyInfo4 = recommendItem.guestApplyInfo;
                03Bu r0 = mapYs.get(Long.valueOf(guestApplyInfo4 != null ? guestApplyInfo4.roomId : 0L));
                if (r0 != null && !r0.isDisposed()) {
                    Map<Long, 03Bu> mapYs2 = Ys();
                    GuestApplyInfo guestApplyInfo5 = recommendItem.guestApplyInfo;
                    03Bu r02 = mapYs2.get(Long.valueOf(guestApplyInfo5 != null ? guestApplyInfo5.roomId : 0L));
                    if (r02 != null) {
                        C30430H7a.LJJLIL(r02);
                    }
                    Map<Long, 03Bu> mapYs3 = Ys();
                    GuestApplyInfo guestApplyInfo6 = recommendItem.guestApplyInfo;
                    mapYs3.remove(Long.valueOf(guestApplyInfo6 != null ? guestApplyInfo6.roomId : 0L));
                }
                Map<Long, 03Bu> mapYs4 = Ys();
                GuestApplyInfo guestApplyInfo7 = recommendItem.guestApplyInfo;
                mapYs4.put(Long.valueOf(guestApplyInfo7 != null ? guestApplyInfo7.roomId : 0L), 0tdm.LIZLLL(0L, iLIZJ + 1, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLIIIL(new 03C7() { // from class: X.1OnJ
                    public final void accept(Object obj) {
                        02xm.LIZ("MultiTopLiveDistributeAssem@76ec.setJoinCountDownText$1");
                        long jLongValue = iLIZJ - ((Long) obj).longValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("roomId：");
                        GuestApplyInfo guestApplyInfo8 = recommendItem.guestApplyInfo;
                        sbLIZ2.append(guestApplyInfo8 != null ? Long.valueOf(guestApplyInfo8.roomId) : null);
                        sbLIZ2.append(", setJoinCountDownText, nowNum = ");
                        sbLIZ2.append(jLongValue);
                        06Q7.LIZIZ("MultiTopLiveDistributeAssem", 02y4.LIZIZ(sbLIZ2));
                        if (jLongValue <= 0) {
                            MultiTopLiveDistributeAssem multiTopLiveDistributeAssem = this;
                            RecommendItem recommendItem2 = recommendItem;
                            multiTopLiveDistributeAssem.getClass();
                            multiTopLiveDistributeAssem.jt(recommendItem2.guestApplyInfo, 3);
                            C30430H7a.LJJL(view);
                            this.Us();
                        } else if (view.isAttachedToWindow()) {
                            0P1e r4 = view;
                            this.getClass();
                            r4.setJoinText(MultiTopLiveDistributeAssem.ct((int) jLongValue));
                        }
                        02xm.LIZIZ("MultiTopLiveDistributeAssem@76ec.setJoinCountDownText$1");
                    }
                }, 0ni3.LL, new 03CI() { // from class: X.1OnK
                    public final void run() {
                        Map<Long, 03Bu> mapYs5 = this.LIZ.Ys();
                        GuestApplyInfo guestApplyInfo8 = recommendItem.guestApplyInfo;
                        mapYs5.remove(Long.valueOf(guestApplyInfo8 != null ? guestApplyInfo8.roomId : 0L));
                    }
                }));
            }
            AwS77S0301000_38_I1 awS77S0301000_38_I1 = new AwS77S0301000_38_I1(i, recommendItem, this, (0P1e) view, 0);
            ((0P1e) view).LLJJIJIL = null;
            ((0P1e) view).LLJJIJIIJIL = awS77S0301000_38_I1;
            FrameLayout frameLayout = this.LLJJIJIL;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
                frameLayout.addView(view);
                this.LLJLLL = 1Ehq.LLJJIJI;
                this.LLJZ = Ts(guestApplyInfo);
                if (guestApplyInfo != null) {
                    ((Map) 0TNX.LIZJ.getValue()).put(guestApplyInfo.preLinkmicId, Boolean.TRUE);
                }
                Room room = recommendItem.room;
                C299441OlS.LJFF(room != null ? room.getId() : 0L, "toplive_cover_mg_apply_accepted", "show");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(java.util.List<com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem> r22) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem.nt(java.util.List):void");
    }

    public final void onDestroy() {
        C300701OnU c300701OnUBt;
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", "onDestroy");
        0P9W r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.g0(false);
        }
        this.LLJJJJJIL = null;
        if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() && this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.FALSE);
        }
        InterfaceC300651OnP interfaceC300651OnP = this.LLJJJ;
        if (interfaceC300651OnP != null) {
            C300581OnI c300581OnI = (C300581OnI) interfaceC300651OnP;
            17Vs r02 = c300581OnI.LIZJ;
            if (r02 != null) {
                r02.setAdapter((00I3) null);
            }
            c300581OnI.LIZLLL = null;
            c300581OnI.LIZJ = null;
            c300581OnI.LIZIZ = null;
        }
        this.LLJJJ = null;
        MultiTopLiveDistributeVM multiTopLiveDistributeVMEt = et();
        0RsN r1 = 0RsN.LIZ;
        C299721Olu c299721Olu = (C299721Olu) multiTopLiveDistributeVMEt.LLJJIJIIJIL.getValue();
        r1.getClass();
        0RsN.LIZIZ(c299721Olu);
        17Vs r2 = this.LLJL;
        if (r2 != null && (c300701OnUBt = bt()) != null) {
            r2.removeOnScrollListener(c300701OnUBt.LJIIIZ);
            if (c300701OnUBt.LJIIIIZZ != 0) {
                c300701OnUBt.LJIIIIZZ = 0;
                c300701OnUBt.LJI();
            }
        }
        this.LLJL = null;
        C300701OnU c300701OnUBt2 = bt();
        if (c300701OnUBt2 != null) {
            c300701OnUBt2.LIZLLL();
        }
        Iterator<Map.Entry<Long, 03Bu>> it = Ys().entrySet().iterator();
        while (it.hasNext()) {
            C30430H7a.LJJLIL(it.next().getValue());
        }
        Ys().clear();
        if (LiveMultiGuestHangoutLeakOptSetting.INSTANCE.isEnable()) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [X.1OnH] */
    @Override // com.ss.android.ugc.aweme.hangout.common.contract.LiveHangoutV2SelectableSlotAssem
    public final void onViewCreated(View view) {
        boolean zIsVisible;
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter;
        Fragment fragmentLJI;
        ILiveFeedApiService iLiveFeedApiServiceLIZJ;
        17Vs r2;
        ViewGroup viewGroup;
        InterfaceC300651OnP interfaceC300651OnP;
        ViewGroup viewGroup2;
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter2;
        super.onViewCreated(view);
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", "onViewCreated");
        if (!MultiTopLiveHangoutEnableSkylightSetting.isEnable()) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        View contentView = getContentView();
        this.LLJJIJIL = contentView != null ? (FrameLayout) contentView.findViewById(2131375406) : null;
        Object obj = ((057e) getConfig()).LLJJIJIL.get("tab_root");
        this.LLJJJJJIL = obj instanceof 0P9W ? (0P9W) obj : null;
        this.LLJJJJ = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        if (this.LLJJJ == null && (fragmentLJI = 04tK.LJI(this)) != null) {
            02LM activity = fragmentLJI.getActivity();
            if ((activity instanceof 02LM) && activity != null && (iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class)) != null) {
                C300581OnI c300581OnIJm2 = iLiveFeedApiServiceLIZJ.jm2((C300571OnH) new InterfaceC300731OnX() { // from class: X.1OnH
                    @Override // X.InterfaceC300731OnX
                    public final void LIZ(int i, RecommendItem recommendItem) {
                        String string;
                        User user;
                        User owner;
                        C300701OnU c300701OnUBt = this.LIZ.bt();
                        if (c300701OnUBt != null) {
                            c300701OnUBt.LJ(PushService.PermissionCallbackProxy.a);
                        }
                        C299441OlS.LJIIJJI("click", this.LIZ.LLJJJIL);
                        this.LIZ.getClass();
                        if (i != -1) {
                            String str = (recommendItem == null || recommendItem.skylightItemType != 100) ? "hangout_cover" : "hangout_go_live";
                            Integer numValueOf = Integer.valueOf(Math.max(0, recommendItem.showUserList.size() - 1));
                            Room room = recommendItem.room;
                            Long lValueOf = (room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId());
                            Room room2 = recommendItem.room;
                            Long lValueOf2 = room2 != null ? Long.valueOf(room2.getId()) : null;
                            String str2 = recommendItem.requestId;
                            str2.toString();
                            C299451OlT c299451OlT = new C299451OlT("toplive_mg_skylight", "hangout_cover", str, numValueOf, 1, lValueOf, lValueOf2, str2, null, str, str, recommendItem.recallReason, Integer.valueOf(i + 1), "MultiTopLiveDistributeAssem#onItemClicked", null, 16384);
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            0TNX.LIZ.getClass();
                            linkedHashMap.put("mg_distribution_type", 0TNX.LJI(recommendItem));
                            RecommendShowUser recommendShowUser = recommendItem.user;
                            if (recommendShowUser == null || (user = recommendShowUser.user) == null || (string = Long.valueOf(user.getId()).toString()) == null) {
                                string = "";
                            }
                            linkedHashMap.put("distribution_user_id", string);
                            linkedHashMap.put("distribution_user_list", 0TNX.LJII(recommendItem));
                            C299441OlS.LJIIL(c299451OlT, null, linkedHashMap, 2);
                        }
                        if (recommendItem == null || recommendItem.skylightItemType != 100) {
                            C301161OoE.LIZ(this.LIZ.getContext(), new AwS132S0201000_38_I1(this.LIZ, recommendItem, i, 2));
                        } else {
                            C301161OoE.LIZ(this.LIZ.getContext(), new AwS528S0100000_38_I1(this.LIZ, 1239));
                        }
                    }

                    public final void LIZIZ(int i) {
                        MultiTopLiveDistributeAssem multiTopLiveDistributeAssem = this.LIZ;
                        02zm<Object>[] r0 = MultiTopLiveDistributeAssem.LLJZIJLIL;
                        multiTopLiveDistributeAssem.gt(i, "MultiTopLiveDistributeAssem#onViewAttachedToWindow", false);
                    }

                    @Override // X.InterfaceC300731OnX
                    public final void LIZJ() {
                        17Vs r1;
                        InterfaceC300651OnP interfaceC300651OnP2 = this.LIZ.LLJJJ;
                        if (interfaceC300651OnP2 == null || (r1 = ((C300581OnI) interfaceC300651OnP2).LIZJ) == null) {
                            return;
                        }
                        r1.scrollToPosition(0);
                    }

                    public final void LIZLLL() {
                        00fM.LJLLILLLL(8, this.LIZ.getContentView());
                    }

                    public final void LJ(List<? extends FeedItem> list) {
                    }

                    public final boolean LJJJLL() {
                        return true;
                    }

                    @Override // X.InterfaceC300731OnX
                    public final void onBind() {
                    }
                }, 0Rtw.DEFAULT);
                this.LLJJJ = c300581OnIJm2;
                if (c300581OnIJm2 != null && (viewGroup2 = (ViewGroup) this.LLJJIJIIJIL.getValue()) != null) {
                    c300581OnIJm2.LIZIZ = viewGroup2;
                    Context context = viewGroup2.getContext();
                    if (context != null) {
                        View view2 = new 17Vs(context, (AttributeSet) null, 0);
                        view2.setLayoutManager(new LinearLayoutManager(context, 0, false));
                        InterfaceC300731OnX interfaceC300731OnX = c300581OnIJm2.LIZ;
                        if (interfaceC300731OnX != null) {
                            multiTopLiveSkylightAdapter2 = new MultiTopLiveSkylightAdapter(interfaceC300731OnX);
                            c300581OnIJm2.LIZLLL = multiTopLiveSkylightAdapter2;
                        } else {
                            multiTopLiveSkylightAdapter2 = null;
                        }
                        view2.setAdapter(multiTopLiveSkylightAdapter2);
                        view2.setItemAnimator((00IB) null);
                        view2.setOverScrollMode(0);
                        view2.setOnTouchListener(new ATListenerS404S0100000_38_I1(c300581OnIJm2, 12));
                        view2.addItemDecoration(new 0dNu(27));
                        view2.setMinimumHeight((int) 050n.LIZIZ(96.0f));
                        c300581OnIJm2.LIZJ = view2;
                        ViewGroup viewGroup3 = c300581OnIJm2.LIZIZ;
                        if (viewGroup3 != null) {
                            00fM.LJJJI(viewGroup3);
                        }
                        ViewGroup viewGroup4 = c300581OnIJm2.LIZIZ;
                        if (viewGroup4 != null) {
                            viewGroup4.addView(view2, new ViewGroup.LayoutParams(-1, -2));
                        }
                    }
                }
                if (TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() && (interfaceC300651OnP = this.LLJJJ) != null) {
                    ((C300581OnI) interfaceC300651OnP).LJ = new ATListenerS404S0100000_38_I1(this, 9);
                }
                InterfaceC300651OnP interfaceC300651OnP2 = this.LLJJJ;
                if (interfaceC300651OnP2 != null && (r2 = ((C300581OnI) interfaceC300651OnP2).LIZJ) != null) {
                    Object obj2 = ((057e) getConfig()).LLJJIJIL.get("conflict_parent");
                    if ((obj2 instanceof ViewGroup) && (viewGroup = (ViewGroup) obj2) != null) {
                        r2.setConflictParent(viewGroup);
                    }
                    this.LLJL = r2;
                    C300701OnU c300701OnUBt = bt();
                    if (c300701OnUBt != null) {
                        c300701OnUBt.LIZ(r2);
                    }
                    r2.addOnScrollListener(new AsS47S0100000_38_I1(this, 13));
                }
            }
        }
        InterfaceC300651OnP interfaceC300651OnP3 = this.LLJJJ;
        if (interfaceC300651OnP3 != null && (multiTopLiveSkylightAdapter = ((C300581OnI) interfaceC300651OnP3).LIZLLL) != null) {
            multiTopLiveSkylightAdapter.LLJJIJIIJIL = true;
            multiTopLiveSkylightAdapter.LLJJIJIL = 8;
            ((ArrayList) multiTopLiveSkylightAdapter.LLJJIJI).clear();
            multiTopLiveSkylightAdapter.notifyDataSetChanged();
        }
        00fM.LJLLILLLL(0, getContentView());
        MultiTopLiveDistributeVM multiTopLiveDistributeVMEt = et();
        0RsN r1 = 0RsN.LIZ;
        C299721Olu c299721Olu = (C299721Olu) multiTopLiveDistributeVMEt.LLJJIJIIJIL.getValue();
        r1.getClass();
        0RsN.LIZ(c299721Olu);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1OnN
            public final Object get(Object obj3) {
                return ((C299711Olt) obj3).LL;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 27), 4);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1OnL
            public final Object get(Object obj3) {
                return ((C299711Olt) obj3).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 28), 4);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1OnO
            public final Object get(Object obj3) {
                return ((C299711Olt) obj3).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 29), 4);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.1OnM
            public final Object get(Object obj3) {
                return ((C299711Olt) obj3).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS590S0100000_38_I1(this, 30), 4);
        if (!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && !fragmentLJI2.isHidden()) {
                zIsVisible = fragmentLJI2.isVisible();
            }
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentDismissEvent.class, new AwS559S0100000_38_I1(this, 123));
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, HangoutModuleReShowEvent.class, new AwS559S0100000_38_I1(this, 122));
        }
        zIsVisible = this.LLJJL;
        if (zIsVisible) {
            Xs("onViewCreated#hostVisible");
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveRandomMatchFragmentDismissEvent.class, new AwS559S0100000_38_I1(this, 123));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, HangoutModuleReShowEvent.class, new AwS559S0100000_38_I1(this, 122));
    }

    public final void ot() {
        Fragment fragmentLJI;
        02LM activity;
        Integer numLIZJ;
        if (!HangoutInteractModuleNewStyleSetting.INSTANCE.enable() || (fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null || (numLIZJ = 04Ct.LIZJ(2131100582, 0Mqk.LJIIIIZZ(activity))) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
        tuxImmersionBar.LJIIIZ(iIntValue);
        tuxImmersionBar.LJFF(-16777216);
        immersionBarLJIIZILJ.LJIIIIZZ(false);
        tuxImmersionBar.LIZLLL();
    }
}
