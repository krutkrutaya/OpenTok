package X;

import android.util.Pair;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.quickcohost.PreferenceTagsChangedChannel;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.competition.event.CompetitionStateEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannelV2;
import com.bytedance.android.live.liveinteract.multihost.biz.event.CoHostOpenEOYListEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiHostInviteListFragmentV2;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostStateChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.reservation.MultiCoHostNudgeCountUpEvent;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownEvent;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.AcknowledgementsParam;
import com.bytedance.android.livesdk.chatroom.interact.model.BattleOptPair;
import com.bytedance.android.livesdk.chatroom.interact.model.CollectUnreadParams;
import com.bytedance.android.livesdk.chatroom.interact.model.DynamicListConfig;
import com.bytedance.android.livesdk.chatroom.interact.model.GuidePopupBanner;
import com.bytedance.android.livesdk.chatroom.interact.model.RemoveDeduplicationSceneRooms;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.dataChannel.CoHostIsClickInvite;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostFriendOnlineAppendExperimentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostViewerSuggestionsExperimentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInvitePanelSkipFriendListSearchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostInviteListDynamicListSectionSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionExtraConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1K16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K16 extends AbstractC212091K0j {
    public final AwS588S0100000_36_I1 LLLILZJ;
    public final long LLLILZLLLI;
    public long LLLIZZ;
    public long LLLJ;
    public long LLLJIL;
    public final Map<String, String> LLLJL;
    public final Set<Long> LLLL;
    public List<BattleOptPair> LLLLII;
    public List<? extends Room> LLLLIIIILLL;
    public List<? extends Room> LLLLIIL;
    public List<? extends Room> LLLLIILL;
    public List<? extends Room> LLLLIILLL;
    public List<? extends Room> LLLLIL;
    public long LLLLILI;
    public long LLLLJ;
    public long LLLLJI;
    public final List<Pair<Long, 0SDI>> LLLLL;
    public C211211Jyj LLLLLIL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public boolean LLLLLJLJLL;
    public Map<Long, ? extends RivalsListsData.TopHostInfo> LLLLLL;
    public final C254003zJ LLLLLLIL;
    public GuidePopupBanner LLLLLLJ;
    public RivalsListsData.OffliveInvitationBanner LLLLLLL;
    public boolean LLLLLLLLL;
    public int LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public int LLLLLLZ;
    public boolean LLLLLLZZ;
    public int LLLLLZ;
    public RivalsListsData.BannerText LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public String LLLLZIL;
    public boolean LLLLZLL;
    public final List<C1K1F> LLLLZLLIL;
    public boolean LLLLZLLLI;
    public final List<C1K1F> LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public boolean LLLZIL;
    public final Map<C1K1F, EnumC212531K2b> LLLZL;
    public boolean LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public final Map<Long, String> LLLZZIL;
    public final List<C209821JwU> LLZ;
    public C1K1H LLZIL;
    public long LLZILL;
    public long LLZL;
    public Set<Long> LLZLI;
    public final Set<Long> LLZLL;
    public Set<Long> LLZLLIL;
    public Set<Long> LLZLLLL;
    public final Set<Long> LLZZ;
    public C1K2G LLZZJLIL;
    public final HashSet<Integer> LLZZLLIL;
    public final HashMap<Integer, LinkedHashSet<Long>> LLZZZIL;
    public DynamicListConfig LLZZZZ;

    /* renamed from: a, reason: collision with root package name */
    public C1K2M f35a;

    /* renamed from: b, reason: collision with root package name */
    public DynamicListConfig.SectionConfig f36b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f37c;
    public final C212081K0i d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.1K0i] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List<X.1K1F>] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    public C1K16(final MultiHostInviteListFragmentV2 multiHostInviteListFragmentV2, DataChannel dataChannel, long j) {
        ?? arrayList;
        super(multiHostInviteListFragmentV2, dataChannel);
        AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(this, 94);
        this.LLLILZJ = awS588S0100000_36_I1;
        this.LLLJL = new LinkedHashMap();
        this.LLLL = new LinkedHashSet();
        this.LLLILZLLLI = j;
        0J2s.LIZIZ.LIZJ(this);
        dataChannel.Ra3(MultiCoHostCountDownEvent.class, this, new AwS557S0100000_36_I1(this, 806));
        dataChannel.Ra3(QuickCoHostCountDownEvent.class, this, new AwS557S0100000_36_I1(this, 807));
        dataChannel.Ra3(QuickCoHostStateChannel.class, this, new AwS557S0100000_36_I1(this, 809));
        dataChannel.Ra3(CoHostOpenEOYListEvent.class, this, new AwS557S0100000_36_I1(this, 810));
        dataChannel.Ra3(MultiCoHostNudgeCountDownEvent.class, this, new AwS557S0100000_36_I1(this, 812));
        dataChannel.Ra3(MultiCoHostNudgeCountUpEvent.class, this, new AwS557S0100000_36_I1(this, 813));
        dataChannel.Ra3(LinkerModeChangeChannelV2.class, this, new AwS557S0100000_36_I1(this, 814));
        dataChannel.Ra3(CoHostIsClickInvite.class, this, new AwS557S0100000_36_I1(this, 815));
        AwS588S0100000_36_I1 awS588S0100000_36_I12 = new AwS588S0100000_36_I1(this, 97);
        dataChannel.Qa3(multiHostInviteListFragmentV2, BattleStateChannel.class, new AwS557S0100000_36_I1(awS588S0100000_36_I12, 781));
        dataChannel.Qa3(multiHostInviteListFragmentV2, CompetitionStateEvent.class, new AwS557S0100000_36_I1(awS588S0100000_36_I12, 782));
        DataChannelGlobal.LLJJIJIL.Ra3(PreferenceTagsChangedChannel.class, this, new AwS557S0100000_36_I1(this, 805));
        String strLLIIIL = 0J9T.LJI().LIZIZ().LLIIIL();
        if (strLLIIIL.length() > 0) {
            this.LLLFFI = strLLIIIL;
            0J9T.LJI().LIZIZ().LJLJJI(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        0J9T.LJII().h0(C204911JoZ.class, awS588S0100000_36_I1);
        C03FD c03fd = C03FD.INSTANCE;
        this.LLLLII = c03fd;
        this.LLLLIIIILLL = c03fd;
        this.LLLLIIL = c03fd;
        this.LLLLIILL = c03fd;
        this.LLLLIILLL = c03fd;
        this.LLLLIL = c03fd;
        this.LLLLL = new ArrayList();
        this.LLLLLILLIL = -1;
        this.LLLLLL = 02y9.LJII();
        this.LLLLLLIL = new C254003zJ();
        this.LLLLZIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLZLLIL = new ArrayList();
        if (CohostInvitePanelSkipFriendListSearchSetting.enabled()) {
            C1K1F.Companion.getClass();
            arrayList = C212301K1e.LIZ(true);
        } else {
            C1K1F[] c1k1fArrValues = C1K1F.values();
            arrayList = new ArrayList();
            for (C1K1F c1k1f : c1k1fArrValues) {
                if (c1k1f != C1K1F.LEAGUE_RECOMMEND) {
                    arrayList.add(c1k1f);
                }
            }
        }
        this.LLLZ = arrayList;
        this.LLLZL = new LinkedHashMap();
        this.LLLZZIL = new LinkedHashMap();
        this.LLZ = new ArrayList();
        this.LLZILL = -1L;
        this.LLZL = -1L;
        this.LLZLI = new LinkedHashSet();
        this.LLZLL = new LinkedHashSet();
        this.LLZLLIL = new LinkedHashSet();
        this.LLZLLLL = new LinkedHashSet();
        this.LLZZ = new LinkedHashSet();
        this.LLZZJLIL = new C1K2G();
        this.LLZZLLIL = new HashSet<>();
        this.LLZZZIL = new HashMap<>();
        this.d = new 0RyR() { // from class: X.1K0i
            public final void LIZ(boolean z) {
                if (z || this.LIZ.LLJLIL.size() <= 0) {
                    return;
                }
                07G7.LJ().LJI.remove(this);
                multiHostInviteListFragmentV2.RY();
                if (this.LIZ.LJJJJLL()) {
                    this.LIZ.LLLIILIL.LJIIIIZZ(false);
                }
            }
        };
    }

    public static boolean LJJJJL(long j) {
        0Sfh r0 = 0J9T.LJII().LLJJLIIIJLLLLLLLZ(j, true);
        boolean zLJIIJ = r0 != null ? r0.LJIIJ() : false;
        0Sfh r02 = 0J9T.LJII().LLJJLIIIJLLLLLLLZ(j, false);
        return zLJIIJ || (r02 != null ? r02.LJIIJ() : false);
    }

    public static void LJJJJZ(C1K1F c1k1f, EnumC212531K2b enumC212531K2b, String str) {
        new C213251K4v().LLIFFJFJJ(c1k1f, str, C212661K2o.LIZ(enumC212531K2b));
    }

    @Override // X.AbstractC212091K0j, com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter
    public final void LJIIIIZZ() throws JSONException {
        Long l;
        Long lLJIIJ;
        HashSet<Integer> hashSet = this.LLZZLLIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(hashSet, 10));
        Iterator<Integer> it = hashSet.iterator();
        while (true) {
            l = null;
            Integer num = null;
            l = null;
            l = null;
            if (!it.hasNext()) {
                break;
            }
            if (it.next().intValue() == 40) {
                num = 0;
            }
            arrayList.add(num);
        }
        ArrayList arrayList2 = new ArrayList(C03SI.LJJJLL(arrayList));
        if ((!this.LLZZZIL.isEmpty()) && (lLJIIJ = 0BDo.LJIIJ()) != null && lLJIIJ.longValue() > 0) {
            l = lLJIIJ;
            arrayList2.add(2);
        }
        06Q7.LIZIZ("MultiCoHostUpgradeListPresenter", "onStatusDisplay, statusShowAckedPendingList = " + this.LLZZLLIL + ", requestAckTypes=" + arrayList2 + ", missedInviteAckRoomId=" + l + ", exposedMissedInvites=" + this.LLZZZIL);
        if (arrayList2.isEmpty()) {
            06Q7.LIZIZ("MultiCoHostUpgradeListPresenter", "ackStatusSeen, no valid ack types to send, skip request");
        } else {
            0AH5.LIZ().getClass();
            CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
            AcknowledgementsParam acknowledgementsParam = new AcknowledgementsParam();
            acknowledgementsParam.ackType.addAll(arrayList2);
            if (l != null) {
                acknowledgementsParam.roomId = l.longValue();
                AcknowledgementsParam.MissedInvitesSeenExtra missedInvitesSeenExtra = new AcknowledgementsParam.MissedInvitesSeenExtra();
                for (Map.Entry<Integer, LinkedHashSet<Long>> entry : this.LLZZZIL.entrySet()) {
                    int iIntValue = entry.getKey().intValue();
                    LinkedHashSet<Long> value = entry.getValue();
                    List<AcknowledgementsParam.MissedInvitesSeenExtra.SegmentExposedUsers> list = missedInvitesSeenExtra.exposedUsersBySegment;
                    AcknowledgementsParam.MissedInvitesSeenExtra.SegmentExposedUsers segmentExposedUsers = new AcknowledgementsParam.MissedInvitesSeenExtra.SegmentExposedUsers();
                    segmentExposedUsers.segment = iIntValue;
                    segmentExposedUsers.userIds.addAll(value);
                    list.add(segmentExposedUsers);
                }
                acknowledgementsParam.missedInvitesSeenExtra = missedInvitesSeenExtra;
            }
            coHostApi.cohostAcknowledgement(acknowledgementsParam).LJFF(new 0JTL()).LJJIJIIJI(new C03C7() { // from class: X.1K1Z
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("MultiCoHostUpgradeListPresenter@7661.ackStatusSeen$2");
                    0Tyq r1 = 0Typ.LIZ;
                    AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(381);
                    r1.getClass();
                    0Tyq.LIZLLL((BaseResponse) obj, aFwS224S0000000_36_I1);
                    02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.ackStatusSeen$2");
                }
            }, new C03C7() { // from class: X.1K1a
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("MultiCoHostUpgradeListPresenter@7661.ackStatusSeen$3");
                    0Tyq r1 = 0Typ.LIZ;
                    AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(382);
                    r1.getClass();
                    0Tyq.LIZJ(aFwS224S0000000_36_I1, (Throwable) obj);
                    02xm.LIZIZ("MultiCoHostUpgradeListPresenter@7661.ackStatusSeen$3");
                }
            });
        }
        06Q7.LJIIIZ("CoHostInviteListRepo", "reset");
        C1K2N.LJI.clear();
        C1K1F.Companion.getClass();
        Iterator it2 = ((ArrayList) C212301K1e.LIZ(true)).iterator();
        while (it2.hasNext()) {
            C1K1F c1k1f = (C1K1F) it2.next();
            C1K2N.LIZIZ(c1k1f, false);
            C1K2N.LIZJ(c1k1f, "reset");
        }
        ((LinkedHashMap) C1K2N.LIZIZ).clear();
        long j = this.LLZILL;
        boolean z = this.LLLIL;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject.put("cohost_panel_request_cost", j);
        jSONObject3.put("cohost_invitation_request_or_not", z);
        0H50.LIZJ("ttlive_client_anchor_cohost_preload_data", jSONObject3, jSONObject, jSONObject2);
        if (this.LLLLZLL) {
            0AFA r1 = 0HDY.LLLLII;
            r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
            0HDY.LLLLIIIILLL.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
        super.LJIIIIZZ();
        ((LinkedHashMap) C209541Jw2.LJII).clear();
        this.LLLLLLIL.LJ();
        C209571Jw5.LJIIZILJ = 0L;
        this.LLLFZ.Oa3(this);
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        07G7.LJ().LJI.remove(this.d);
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLLILZJ);
        0J9T.LJI().LIZIZ().LJIIIZ().clear();
        this.LLZZLLIL.clear();
        this.LLZZZIL.clear();
        LJJIJL();
    }

    @Override // X.C1K15
    public final int LJIIJ() {
        List<? extends Room> list = this.LLLLIIIILLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RivalExtraInfo rivalExtraInfo = this.LLLIIII.get(Long.valueOf(((Room) obj).getId()));
            if (rivalExtraInfo != null && !C210631Jxn.LIZJ(rivalExtraInfo)) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    @Override // X.C1K15
    public final boolean LJIILIIL(C209821JwU c209821JwU) {
        return ((ArrayList) this.LLZ).contains(c209821JwU);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03c2  */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.1K2a] */
    @Override // X.C1K15
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(final int r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 1056
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K16.LJIILJJIL(int, boolean):void");
    }

    @Override // X.C1K15
    public final List<Room> LJIILL() {
        return this.LLLLIIIILLL;
    }

    @Override // X.C1K15
    public final Map<String, String> LJIILLIIL() {
        return this.LLLJL;
    }

    @Override // X.C1K15
    public final Map<Long, RivalExtraInfo> LJIIZILJ() {
        return this.LLLIIII;
    }

    @Override // X.C1K15
    public final void LJIJJ(0Sfh r15) {
        final String str;
        0J9T.LJI().LIZIZ().LLIIZ(r15 != null ? r15.LJ : 0L);
        0Xde r6 = new 0Xde("leave_with_user_click_disconnect", r15 != null ? r15.LJ : 0L, 10080, 56);
        final long innerChannelId = 0J9T.LJII().getInnerChannelId();
        final long channelId = 0J9T.LJII().getChannelId();
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        User userLJIJI = 0BDo.LJIJI();
        0Sfh r0 = iMultiHostServiceLJII.e(userLJIJI != null ? userLJIJI.getId() : 0L);
        if (r0 == null || (str = r0.LJIIJJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
        if (multiCoHostInviteListContract$AbsView != null) {
            multiCoHostInviteListContract$AbsView.mZ();
        }
        0J9T.LJII().LLILLL(r6, new 0N9h<C211871Jzn>() { // from class: X.1K0A
            public final void LIZ(C1KAY c1kay, Throwable th) {
                if (th != null) {
                    0gjA.LJ(050n.LJII(), th);
                    C222531Kbt.LIZ.LIZIZ(411, "leave multi_cohost link mic failed", th, null);
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
            
                if (java.lang.System.currentTimeMillis() < ((java.lang.Number) X.0HDY.LLLJIL.LIZIZ()).longValue()) goto L28;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onSuccess(java.lang.Object r15) {
                /*
                    Method dump skipped, instructions count: 352
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1K0A.onSuccess(java.lang.Object):void");
            }
        });
    }

    @Override // X.C1K15
    public final void LJIJJLI(C209821JwU c209821JwU) {
        ((ArrayList) this.LLZ).add(c209821JwU);
    }

    @Override // X.C1K15
    public final void LJJ(int i) {
        if (i < 0 || i >= this.LLJLIL.size()) {
            return;
        }
        this.LLJLIL.remove(i);
        if (this.LLLLLLLLL) {
            this.LLJJIJIL--;
        }
        if (this.LLLLLLZZ) {
            this.LLJJJJ--;
        }
    }

    @Override // X.C1K15
    public final void LJJIII(int i) {
        if (i < 0 || i >= this.LLJLIL.size()) {
            return;
        }
        this.LLJLIL.remove(i);
        this.LLJL--;
        if (this.LLLLLLLLL) {
            this.LLJJIJIL--;
        }
        if (this.LLLLLLZZ) {
            this.LLJJJJ--;
        }
    }

    @Override // X.C1K15
    public final void LJJIIJZLJL(int i) {
        if (i < 0 || i >= this.LLJLIL.size()) {
            return;
        }
        this.LLJLIL.remove(i);
    }

    @Override // X.C1K15
    public final void LJJIJ(long j, 0SDI r7) {
        if (j <= 0) {
            return;
        }
        int i = Intrinsics.LJI(r7, 0SDI.LIZJ) ? 1 : 2;
        HashMap<Integer, LinkedHashSet<Long>> map = this.LLZZZIL;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashSet<Long> linkedHashSet = map.get(numValueOf);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(numValueOf, linkedHashSet);
        }
        if (linkedHashSet.add(Long.valueOf(j))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMissedInviteDisplay, ownerUserId = ");
            sbLIZ.append(j);
            sbLIZ.append(", segment = ");
            sbLIZ.append(i);
            06Q7.LIZIZ("MultiCoHostUpgradeListPresenter", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AbstractC212091K0j, X.C1K15
    public final void LJJIJIIJI() {
        super.LJJIJIIJI();
        LJJJJ();
        if (CoHostInviteListPreloadSetting.INSTANCE.isEnable()) {
            LJJIJL();
        }
    }

    @Override // X.C1K15
    public final void LJJIJIIJIL() {
        MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView;
        ListIterator listIterator = this.LLJLIL.listIterator();
        int i = 0;
        int i2 = -1;
        while (listIterator.hasNext()) {
            int iNextIndex = listIterator.nextIndex();
            Object next = listIterator.next();
            if (((next instanceof C1K1P) && ((C1K1P) next).LJFF == 3) || ((next instanceof C210871JyB) && Intrinsics.LJI(((C210871JyB) next).LJI, 0SDI.LJJJJL))) {
                listIterator.remove();
                if (i2 == -1) {
                    i2 = iNextIndex;
                }
                i++;
            }
        }
        if (i2 == -1 || (multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL) == null) {
            return;
        }
        multiCoHostInviteListContract$AbsView.nZ(i2, i);
    }

    @Override // X.C1K15
    public final void LJJIJL() {
        Iterator it = this.LLJLIL.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C210871JyB) {
                C210871JyB c210871JyB = (C210871JyB) next;
                if (!((0Sfg) c210871JyB).LIZ) {
                    int i = c210871JyB.LJI.LIZ;
                    if (i == 0SDI.LIZJ.LIZ) {
                        this.LLZLI.add(Long.valueOf(c210871JyB.LJ.getId()));
                    } else if (i == 0SDI.LJJJJL.LIZ) {
                        this.LLZLL.add(Long.valueOf(c210871JyB.LJ.getId()));
                    } else if (i == 0SDI.LJJIII.LIZ) {
                        this.LLZLLLL.add(Long.valueOf(c210871JyB.LJ.getId()));
                    } else if (i == 0SDI.LIZLLL.LIZ) {
                        this.LLZLLIL.add(Long.valueOf(c210871JyB.LJ.getId()));
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList(06Y8.LJIILIIL(this.LLZLI, this.LLZZ));
        ArrayList arrayList2 = new ArrayList(06Y8.LJIILIIL(this.LLZLLLL, this.LLZZ));
        ArrayList arrayList3 = new ArrayList(06Y8.LJIILIIL(this.LLZLLIL, this.LLZZ));
        RemoveDeduplicationSceneRooms removeDeduplicationSceneRooms = new RemoveDeduplicationSceneRooms();
        removeDeduplicationSceneRooms.scene = 1;
        removeDeduplicationSceneRooms.roomIds = arrayList;
        RemoveDeduplicationSceneRooms removeDeduplicationSceneRooms2 = new RemoveDeduplicationSceneRooms();
        removeDeduplicationSceneRooms2.scene = 3;
        removeDeduplicationSceneRooms2.roomIds = arrayList2;
        RemoveDeduplicationSceneRooms removeDeduplicationSceneRooms3 = new RemoveDeduplicationSceneRooms();
        removeDeduplicationSceneRooms3.scene = 2;
        removeDeduplicationSceneRooms3.roomIds = arrayList3;
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        CollectUnreadParams collectUnreadParams = new CollectUnreadParams();
        if (!removeDeduplicationSceneRooms.roomIds.isEmpty()) {
            collectUnreadParams.removeDeduplicationSceneRooms.add(removeDeduplicationSceneRooms);
        }
        if (!removeDeduplicationSceneRooms2.roomIds.isEmpty()) {
            collectUnreadParams.removeDeduplicationSceneRooms.add(removeDeduplicationSceneRooms2);
        }
        if (!removeDeduplicationSceneRooms3.roomIds.isEmpty()) {
            collectUnreadParams.removeDeduplicationSceneRooms.add(removeDeduplicationSceneRooms3);
        }
        if (collectUnreadParams.removeDeduplicationSceneRooms.isEmpty()) {
            return;
        }
        this.LLZZ.addAll(arrayList);
        this.LLZZ.addAll(arrayList2);
        this.LLZZ.addAll(arrayList3);
        coHostApi.collectUnreadRequest(collectUnreadParams).LJIILJJIL(new 0JTL()).LJLI(1FMA.LL, 1FMB.LL);
        this.LLZLI = new LinkedHashSet();
        this.LLZLLIL = new LinkedHashSet();
        this.LLZLLLL = new LinkedHashSet();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC212091K0j, X.C1K15
    public final void LJJIJLIJ(C1K1L c1k1l) throws 09uT {
        Object obj;
        int i = C1K1M.LIZIZ[c1k1l.ordinal()];
        if (i != 1) {
            if (i == 2) {
                obj = "friends_section";
            } else {
                if (i == 3) {
                    return;
                }
                if (i == 4) {
                    obj = "may_know_section";
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    obj = "user_suggestions_section";
                }
            }
            if (this.LLLIIIL.contains(obj)) {
                int size = this.LLLIIIL.size();
                for (int iIndexOf = this.LLLIIIL.indexOf(obj); iIndexOf < size; iIndexOf++) {
                    String str = (String) ListProtector.get(this.LLLIIIL, iIndexOf);
                    int iHashCode = str.hashCode();
                    if (iHashCode != -569449695) {
                        if (iHashCode != 1119226427) {
                            if (iHashCode == 1725835723 && str.equals("may_know_section")) {
                                this.LLJJJJ++;
                            }
                        } else if (str.equals("friends_section")) {
                            this.LLJJIJIL++;
                        }
                    } else if (str.equals("user_suggestions_section")) {
                        this.LLJJLIIIJLLLLLLLZ++;
                    }
                }
            }
        }
    }

    @Override // X.C1K15
    public final void LJJIL(1EfV r7) {
        int i;
        int i2;
        if (r7 == 1EfV.FRIEND_LIST_TYPE) {
            i = this.LLJJIJIL - 1;
            i2 = this.LLJJIJIIJIL;
            this.LLJJIJI = true;
        } else if (r7 == 1EfV.VIEWER_SUGGESTION_LIST_TYPE) {
            i = this.LLJJLIIIJLLLLLLLZ - 1;
            i2 = this.LLJJL;
            this.LLJJJJLIIL = true;
        } else {
            i = this.LLJJJJ - 1;
            i2 = this.LLJJJIL;
            this.LLJJJ = true;
        }
        if (i < 0) {
            return;
        }
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i - 1;
            Object objRemove = this.LLJLIL.remove(i);
            if (objRemove instanceof C210871JyB) {
                this.LLZLI.remove(Long.valueOf(((C210871JyB) objRemove).LJ.getId()));
            }
            i3++;
            i = i4;
        }
        if (r7 == 1EfV.FRIEND_LIST_TYPE) {
            this.LLJJIJIL = i + 1;
            if (this.LLLLLLLZIL) {
                this.LLJJLIIIJLLLLLLLZ -= i2;
            }
            if (this.LLLLLLZZ) {
                this.LLJJJJ -= i2;
                return;
            }
            return;
        }
        if (r7 != 1EfV.VIEWER_SUGGESTION_LIST_TYPE) {
            this.LLJJJJ = i + 1;
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = i + 1;
        if (this.LLLLLLZZ) {
            this.LLJJJJ -= i2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[PHI: r5
  0x006a: PHI (r5v3 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo) = 
  (r5v2 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo)
  (r5v9 com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo)
 binds: [B:22:0x0067, B:19:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1K15
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIZ(X.1EfV r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K16.LJJIZ(X.1EfV):void");
    }

    @Override // X.C1K15
    public final Integer LJJJ() {
        Iterator it = this.LLJLIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (next instanceof C1K1P) {
                C1K1P c1k1p = (C1K1P) next;
                if (c1k1p.LJFF == 0) {
                    c1k1p.LJ = 050n.LJIJJ(2131856323, new Object[]{Integer.valueOf(this.LLJLLL), Integer.valueOf(this.LLLLIIIILLL.size())});
                    return Integer.valueOf(i);
                }
            }
            i = i2;
        }
        return null;
    }

    @Override // X.AbstractC212091K0j
    public final boolean LJJJIL() {
        return LJJJJLL() || this.LLLLLZL;
    }

    @Override // X.AbstractC212091K0j
    public final void LJJJJ() {
        C1K1P c1k1p;
        MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView;
        C210871JyB c210871JyB;
        Room room;
        MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView2;
        RivalSectionConfig rivalSectionConfig;
        RivalSectionExtraConfig rivalSectionExtraConfig;
        if (C1K2N.LJII()) {
            MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView3 = (MultiCoHostInviteListContract$AbsView) this.LL;
            if (multiCoHostInviteListContract$AbsView3 == null || !(multiCoHostInviteListContract$AbsView3.LLJJJJLIIL || multiCoHostInviteListContract$AbsView3.OY())) {
                List listLLIIL = C03SI.LLIIL(C1K2N.LJI.values());
                if (listLLIIL.isEmpty()) {
                    return;
                }
                List<? extends Room> list = this.LLLLIIIILLL;
                HashSet hashSet = new HashSet();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    hashSet.add(Long.valueOf(((Room) it.next()).getId()));
                }
                List<? extends Room> list2 = this.LLLLIIIILLL;
                HashSet hashSet2 = new HashSet();
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    hashSet2.add(Long.valueOf(((Room) it2.next()).getOwnerUserId()));
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLIIL) {
                    C1K1G c1k1g = (C1K1G) obj;
                    if (!hashSet.contains(Long.valueOf(c1k1g.LIZIZ.getId())) && !hashSet2.contains(Long.valueOf(c1k1g.LIZ))) {
                        arrayList.add(obj);
                    }
                }
                C1K2N.LJI.clear();
                if (arrayList.isEmpty()) {
                    return;
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    this.LLLL.add(Long.valueOf(((C1K1G) it3.next()).LIZIZ.getId()));
                }
                int size = arrayList.size();
                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                if ((CoHostFriendOnlineAppendExperimentSetting.INSTANCE.isEnable() || ((rivalSectionConfig = CoHostInviteListPreloadSetting.INSTANCE.getRivalSectionConfig(C1K1F.FRIENDS.getValue())) != null && (rivalSectionExtraConfig = rivalSectionConfig.extra) != null && rivalSectionExtraConfig.enableFriendOnlineAppend)) && size > 0) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("append_array_count", String.valueOf(size));
                    C209541Jw2.LIZ.LIZJ(linkedHashMap);
                    C209541Jw2.LLIZLLLIL("livesdk_cohost_friend_online_append_append", linkedHashMap);
                }
                List<? extends Room> list3 = this.LLLLIIIILLL;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((C1K1G) it4.next()).LIZIZ);
                }
                this.LLLLIIIILLL = C03SI.LJLJLLL(list3, arrayList2);
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    C1K1G c1k1g2 = (C1K1G) it5.next();
                    RivalExtraInfo rivalExtraInfo = c1k1g2.LIZJ;
                    if (rivalExtraInfo != null) {
                        this.LLLIIII.put(Long.valueOf(c1k1g2.LIZIZ.getId()), rivalExtraInfo);
                    }
                    this.LLLZZIL.put(Long.valueOf(c1k1g2.LIZIZ.getId()), c1k1g2.LIZLLL);
                }
                this.LLJLLL = LJIIJ();
                Pair pairLJJJI = AbstractC212091K0j.LJJJI(this.LLLLIIIILLL);
                this.LLLLLLLLL = ((Boolean) pairLJJJI.first).booleanValue();
                this.LLLLLLLLLL = ((Number) pairLJJJI.second).intValue();
                this.LLJLIL = LJJJJI(this.LLZZZZ, this.f35a);
                MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView4 = (MultiCoHostInviteListContract$AbsView) this.LL;
                if (multiCoHostInviteListContract$AbsView4 != null) {
                    multiCoHostInviteListContract$AbsView4.tZ();
                }
                long id = ((C1K1G) C03SI.LJJL(arrayList)).LIZIZ.getId();
                Iterator it6 = this.LLJLIL.iterator();
                int i = 0;
                while (true) {
                    if (!it6.hasNext()) {
                        break;
                    }
                    Object next = it6.next();
                    if (!(next instanceof C210871JyB) || (c210871JyB = (C210871JyB) next) == null || (room = c210871JyB.LJ) == null || room.getId() != id) {
                        i++;
                    } else if (i > 0 && (multiCoHostInviteListContract$AbsView2 = (MultiCoHostInviteListContract$AbsView) this.LL) != null) {
                        multiCoHostInviteListContract$AbsView2.gZ(i, arrayList.size());
                    }
                }
                Iterator it7 = this.LLJLIL.iterator();
                int i2 = 0;
                while (it7.hasNext()) {
                    Object next2 = it7.next();
                    if ((next2 instanceof C1K1P) && (c1k1p = (C1K1P) next2) != null && c1k1p.LJFF == 0) {
                        if (i2 <= 0 || (multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL) == null) {
                            return;
                        }
                        multiCoHostInviteListContract$AbsView.vZ(i2);
                        return;
                    }
                    i2++;
                }
            }
        }
    }

    public final 0sOy LJJJJI(DynamicListConfig dynamicListConfig, C1K2M c1k2m) throws 09uT {
        List<String> listAsList;
        Map map;
        this.LLJLIL = new 0sOy();
        LJJJJZI("title_section", null, c1k2m);
        if (dynamicListConfig == null || (listAsList = dynamicListConfig.listSections) == null || listAsList.isEmpty()) {
            listAsList = Arrays.asList(LiveCoHostInviteListDynamicListSectionSettings.INSTANCE.getSectionList());
        }
        this.LLLIIIL = listAsList;
        for (String str : listAsList) {
            if (!Intrinsics.LJI(str, "user_suggestions_section") || (CoHostViewerSuggestionsExperimentSetting.INSTANCE.isEnable() && ((Boolean) 0HDb.vc.LIZIZ()).booleanValue())) {
                LJJJJZI(str, (dynamicListConfig == null || (map = dynamicListConfig.sectionConfigs) == null) ? null : (DynamicListConfig.SectionConfig) map.get(str), c1k2m);
            }
        }
        return this.LLJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x020c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(X.C1K1F r18) {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K16.LJJJJIZL(X.1K1F):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJJJJ(C1K1S c1k1s) throws 09uT {
        C1K1P c1k1p;
        if ((this.LLLLJ != 0 && !this.LLLLLJLJLL && c1k1s == C1K1S.LLJJIJI) || (this.LLLLJI != 0 && c1k1s == C1K1S.LLJJIJIL)) {
            this.LLLLLJIL = this.LLJLIL.size();
        }
        0sOy r3 = this.LLJLIL;
        int iOrdinal = c1k1s.ordinal();
        if (iOrdinal == 0) {
            c1k1p = new C1K1P(C210631Jxn.LJI() ? 050n.LJIJJ(2131856323, new Object[]{Integer.valueOf(this.LLJLLL), Integer.valueOf(this.LLLLIIIILLL.size())}) : 050n.LJIJJ(2131844314, new Object[]{Integer.valueOf(this.LLLLIIIILLL.size())}), 0, C210631Jxn.LJI() ? 050n.LJIJI(2131856329) : _UrlKt.FRAGMENT_ENCODE_SET);
        } else if (iOrdinal == 1) {
            c1k1p = new C1K1P(050n.LJIJI(2131844358), 1, 4);
        } else if (iOrdinal == 2) {
            c1k1p = new C1K1P(050n.LJIJI(2131844414), 2, 4);
        } else {
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            c1k1p = new C1K1P(050n.LJIJJ(2131862343, new Object[]{Integer.valueOf(this.LLLLIL.size())}), 3, 4);
        }
        r3.add(c1k1p);
        if (this.LLLLILI != 0 && this.LLLLLJLJLL && c1k1s == C1K1S.LL) {
            this.LLLLLILLIL = this.LLJLIL.size();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(X.C1K1T r26, X.C1K2M r27, java.lang.String r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K16.LJJJJJL(X.1K1T, X.1K2M, java.lang.String):void");
    }

    public final boolean LJJJJLI(C1K1F c1k1f) {
        if (c1k1f == C1K1F.DEFAULT) {
            return true;
        }
        List<C1K1F> list = this.LLLLZLLIL;
        ArrayList arrayList = new ArrayList();
        for (C1K1F c1k1f2 : list) {
            if (c1k1f2 != C1K1F.DEFAULT) {
                arrayList.add(c1k1f2);
            }
        }
        Set setLLILII = C03SI.LLILII(arrayList);
        List<C1K1F> list2 = this.LLLZ;
        ArrayList arrayList2 = new ArrayList();
        for (C1K1F c1k1f3 : list2) {
            if (c1k1f3 != C1K1F.DEFAULT) {
                arrayList2.add(c1k1f3);
            }
        }
        return Intrinsics.LJI(setLLILII, C03SI.LLILII(arrayList2));
    }

    public final boolean LJJJJLL() {
        return (06lM.LIZ(this.LLLLIILL) && 06lM.LIZ(this.LLLLIIIILLL) && 06lM.LIZ(this.LLLLIILLL) && 06lM.LIZ(this.LLLLIIL)) ? false : true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0800  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZI(java.lang.String r20, com.bytedance.android.livesdk.chatroom.interact.model.DynamicListConfig.SectionConfig r21, X.C1K2M r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K16.LJJJJZI(java.lang.String, com.bytedance.android.livesdk.chatroom.interact.model.DynamicListConfig$SectionConfig, X.1K2M):void");
    }

    public final void LJJJLL(C203731Jmf c203731Jmf) {
        0sOy r0 = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if ((next instanceof C210871JyB) && ((C210871JyB) next).LJ.getOwnerUserId() == c203731Jmf.LIZ) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            MultiCoHostInviteListContract$AbsView multiCoHostInviteListContract$AbsView = (MultiCoHostInviteListContract$AbsView) this.LL;
            if (multiCoHostInviteListContract$AbsView != null) {
                multiCoHostInviteListContract$AbsView.vZ(this.LLJLIL.indexOf(next2));
            }
        }
    }
}
