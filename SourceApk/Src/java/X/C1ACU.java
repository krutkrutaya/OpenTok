package X;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinAutoPlayViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aCU {
    public static final /* synthetic */ int LJJIZ = 0;
    public final BulletinCommonAbility LIZ;
    public final BulletinAutoPlayViewModel LIZIZ;
    public final Function0<BulletinMediaViewModel> LIZJ;
    public final View LIZLLL;
    public final 032Z LJ;
    public final TuxTextView LJFF;
    public final TuxTextView LJI;
    public final TuxTextView LJII;
    public final View LJIIIIZZ;
    public final FrameLayout LJIIIZ;
    public final View LJIIJ;
    public final TuxTextView LJIIJJI;
    public final View LJIIL;
    public final View LJIILIIL;
    public 1H4z LJIILJJIL;
    public final 1H6v LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public 0IX0 LJIJ;
    public 03Bu LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public Pair<Long, Boolean> LJJII;
    public long LJJIII;
    public long LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public String LJJIJ;
    public long LJJIJIIJI;
    public LiveRoomStruct LJJIJIIJIL;
    public 1H47 LJJIJIL;
    public int LJJIJL;
    public final C1aCX LJJIJLIJ;
    public WeakReference<0qm0> LJJIL;

    /* JADX WARN: Type inference failed for: r0v35, types: [X.1aCX] */
    public C1aCU(ViewStub viewStub, BulletinCommonAbility bulletinCommonAbility, BulletinAutoPlayViewModel bulletinAutoPlayViewModel, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        this.LIZ = bulletinCommonAbility;
        this.LIZIZ = bulletinAutoPlayViewModel;
        this.LIZJ = awS524S0100000_34_I1;
        viewStub.setLayoutResource(2131559304);
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        this.LIZLLL = viewLJLJLLL;
        this.LJ = viewLJLJLLL.findViewById(2131376821);
        this.LJFF = viewLJLJLLL.findViewById(2131399406);
        this.LJI = viewLJLJLLL.findViewById(2131399383);
        this.LJII = viewLJLJLLL.findViewById(2131398573);
        this.LJIIIIZZ = viewLJLJLLL.findViewById(2131364738);
        this.LJIIIZ = (FrameLayout) viewLJLJLLL.findViewById(2131373720);
        this.LJIIJ = viewLJLJLLL.findViewById(2131362761);
        this.LJIIJJI = viewLJLJLLL.findViewById(2131362771);
        this.LJIIL = viewLJLJLLL.findViewById(2131369242);
        this.LJIILIIL = viewLJLJLLL.findViewById(2131375978);
        this.LJIILL = new 1H6v(this);
        this.LJIILLIIL = 02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(211));
        this.LJIIZILJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(360));
        this.LJJIJL = -1;
        this.LJJIJLIJ = new 0qm3() { // from class: X.1aCX
            public final 0qm5 LIZ = 0qm5.LIVE_PREVIEW;

            public final 0qm5 LIZ() {
                return this.LIZ;
            }

            public final void LIZIZ() {
                0ChS.LJII("BBLiveRoomContentWidget: LIVE_PREVIEW lost focus -> stop");
                this.LIZIZ.LJIILIIL("focus_lost");
            }
        };
    }

    public static boolean LJFF(LiveRoomStruct liveRoomStruct) {
        StreamUrlStruct streamUrlStruct;
        LiveCoreSDKData.PullData pullData;
        String streamData;
        if (liveRoomStruct != null && (streamUrlStruct = liveRoomStruct.stream_url) != null) {
            String str = streamUrlStruct.rtmp_pull_url;
            if (str != null && str.length() != 0) {
                return true;
            }
            LiveCoreSDKData liveCoreSDKData = streamUrlStruct.liveCoreSDKData;
            if (liveCoreSDKData != null && (pullData = liveCoreSDKData.getPullData()) != null && (streamData = pullData.getStreamData()) != null && streamData.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static void LJIIJJI(C1aCU c1aCU) {
        Integer numLIZJ;
        Context context = c1aCU.LJIIIIZZ.getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100605, context)) == null) {
            return;
        }
        c1aCU.LJIIIIZZ.setBackgroundColor(numLIZJ.intValue());
    }

    public final void LIZ(1H4z r4) {
        if (r4 == null) {
            this.LIZLLL.setClipToOutline(false);
            this.LJIIIIZZ.setClipToOutline(false);
            return;
        }
        this.LJIILJJIL = r4;
        this.LIZLLL.setClipToOutline(true);
        this.LIZLLL.setOutlineProvider(this.LJIILL);
        this.LJIIIIZZ.setClipToOutline(true);
        this.LJIIIIZZ.setOutlineProvider(this.LJIILL);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r13) {
        /*
            r12 = this;
            r3 = r12
            android.view.View r0 = r3.LJIILIIL
            X.0K7Q.LIZIZ(r0)
            r2 = 0
            if (r13 == 0) goto L54
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = r13.roomCover
            if (r6 != 0) goto L15
            com.ss.android.ugc.aweme.profile.model.User r0 = r13.owner
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = r0.getAvatarLarger()
        L15:
            com.ss.android.ugc.aweme.base.model.UrlModel r10 = r13.blurredCover
            if (r10 == 0) goto L2d
            java.lang.String r1 = r10.getUri()
            if (r1 != 0) goto L43
            java.util.List r0 = r10.getUrlList()
            if (r0 == 0) goto L2d
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L43
        L2d:
            if (r6 == 0) goto L52
            java.lang.String r1 = r6.getUri()
            if (r1 != 0) goto L43
            if (r6 == 0) goto L52
            java.util.List r0 = r6.getUrlList()
            if (r0 == 0) goto L52
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
        L43:
            long r4 = r3.LJJIJIIJI
            if (r10 == 0) goto L69
            if (r1 == 0) goto L59
            java.lang.String r0 = r3.LJJIJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L59
            return
        L52:
            r1 = r2
            goto L43
        L54:
            r6 = r2
            if (r13 != 0) goto L15
            r10 = r2
            goto L2d
        L59:
            r3.LJJIJ = r1
            X.032Z r0 = r3.LJ
            Y.ARunnableS15S0200100_43_I1 r6 = new Y.ARunnableS15S0200100_43_I1
            r11 = 0
            r7 = r3
            r8 = r4
            r6.<init>(r7, r8, r10, r11)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r0, r6)
            return
        L69:
            if (r6 == 0) goto L84
            if (r1 == 0) goto L76
            java.lang.String r0 = r3.LJJIJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
            return
        L76:
            r3.LJJIJ = r1
            X.032Z r0 = r3.LJ
            Y.ARunnableS15S0200100_43_I1 r2 = new Y.ARunnableS15S0200100_43_I1
            r7 = 1
            r2.<init>(r3, r4, r6, r7)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r0, r2)
            return
        L84:
            r3.LJJIJ = r2
            LJIIJJI(r3)
            android.view.View r1 = r3.LJIILIIL
            r0 = 0
            X.060E.LJIILL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1aCU.LIZIZ(com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct):void");
    }

    public final void LIZJ() {
        final long j = this.LJJIJIIJI;
        if (j > 0 && System.currentTimeMillis() - this.LJJIII >= 5000) {
            this.LJJIII = System.currentTimeMillis();
            03Bu r0 = this.LJIJI;
            if (r0 != null) {
                r0.dispose();
            }
            this.LJIJI = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJ("search", (String) null, j, new 0Isp() { // from class: X.1aCW
                public final void LIZ(boolean z, FilterInfoData filterInfoData) {
                    C1aCU c1aCU = this.LIZ;
                    if (c1aCU.LJJIJIIJI != j) {
                        return;
                    }
                    if (!z) {
                        c1aCU.LJJ = true;
                        c1aCU.LJIILIIL("liveEnd");
                        this.LIZ.LJIIL();
                    }
                    BulletinAutoPlayViewModel bulletinAutoPlayViewModel = this.LIZ.LIZIZ;
                    if (bulletinAutoPlayViewModel != null) {
                        long j2 = j;
                        boolean z2 = !z;
                        if (j2 <= 0 || !z2) {
                            return;
                        }
                        bulletinAutoPlayViewModel.La3(j2, 1GuZ.LIZ(bulletinAutoPlayViewModel.Ma3(j2), (07Pa) null, true, 1));
                    }
                }

                public final void onFailed() {
                }
            });
        }
    }

    public final String LIZLLL() {
        1GzA r0;
        if (this.LJIL) {
            return "live_detail";
        }
        BulletinCommonAbility bulletinCommonAbility = this.LIZ;
        return !Intrinsics.LJI((bulletinCommonAbility == null || (r0 = bulletinCommonAbility.c41()) == null) ? null : r0.LLJJIJI, "others_homepage") ? "message" : "others_homepage";
    }

    public final String LJ() {
        1GzA r0;
        if (this.LJIL) {
            return "bb_profile";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        BulletinCommonAbility bulletinCommonAbility = this.LIZ;
        sbLIZ.append((bulletinCommonAbility == null || (r0 = bulletinCommonAbility.c41()) == null) ? null : r0.LLJJIJI);
        sbLIZ.append("_bb_card");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJI() {
        0IX0 r3 = this.LJIJ;
        if (r3 == null || !this.LJJIIJZLJL || this.LJIJJ) {
            return false;
        }
        return !this.LJJIIZI || r3.LJJJLIIL();
    }

    public final void LJII() {
        User user;
        063X r5 = new 063X();
        String strLIZLLL = LIZLLL();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from_merge", strLIZLLL, r4);
        r5.LJI("enter_method", LJ(), r4);
        LiveRoomStruct liveRoomStruct = this.LJJIJIIJIL;
        r5.LJI("anchor_id", String.valueOf((liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid()), r4);
        r5.LIZLLL(this.LJJIJIIJI, "room_id");
        r5.LJI("action_type", "click", r4);
        LiveRoomStruct liveRoomStruct2 = this.LJJIJIIJIL;
        r5.LJI("request_id", String.valueOf(liveRoomStruct2 != null ? liveRoomStruct2.requestId : null), r4);
        047M.LJIIZILJ("livesdk_live_show", r5.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.1H47 r11, int r12) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1aCU.LJIIIIZZ(X.1H47, int):void");
    }

    public final boolean LJIIIZ() {
        Pair<Long, Boolean> pair;
        if (this.LJIJJ || this.LJIJJLI || this.LJIL || this.LJJ || this.LJJIJL != 0) {
            return false;
        }
        Pair<Long, Boolean> pair2 = this.LJJII;
        return (pair2 == null || ((Number) pair2.getFirst()).longValue() != this.LJJIJIIJI || (pair = this.LJJII) == null || !((Boolean) pair.getSecond()).booleanValue()) && !this.LJJIFFI && !this.LJJI && LJFF(this.LJJIJIIJIL);
    }

    public final void LJIIJ() {
        00fM.g(this.LJ, LJIIIZ() && LJI() && this.LJJIIZI ? 8 : 0);
        if (this.LJIJJLI) {
            060E.LJIILL(4, this.LJ);
        }
    }

    public final void LJIIL() {
        0K7Q.LIZIZ(this.LJFF);
        0K7Q.LIZIZ(this.LJII);
        060E.LJIILL(0, this.LJI);
        060E.LJIILL(0, this.LJ);
        060E.LJIILL(0, this.LJIIL);
        LIZIZ(this.LJJIJIIJIL);
    }

    public final void LJIILIIL(String str) {
        0qm0 r1;
        03SZ r2;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        User user;
        if (this.LJJIIJZLJL) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LJJIIJ;
            long j2 = jCurrentTimeMillis - j;
            if (j > 0 && j2 > 0) {
                063X r6 = new 063X();
                String strLIZLLL = LIZLLL();
                063z r7 = 063x.LIZ;
                r6.LJI("enter_from_merge", strLIZLLL, r7);
                r6.LJI("enter_method", LJ(), r7);
                LiveRoomStruct liveRoomStruct = this.LJJIJIIJIL;
                r6.LJI("anchor_id", String.valueOf((liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid()), r7);
                r6.LIZLLL(this.LJJIJIIJI, "room_id");
                r6.LJI("action_type", "click", r7);
                LiveRoomStruct liveRoomStruct2 = this.LJJIJIIJIL;
                r6.LJI("request_id", String.valueOf(liveRoomStruct2 != null ? liveRoomStruct2.requestId : null), r7);
                r6.LIZLLL(j2, "duration");
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (r2 = iLiveOuterService.k5()) != null) {
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(r2.LIZJ(bool, "live_sdk_feed_preview_add_multi_guest_params"), bool)) {
                        LiveRoomStruct liveRoomStruct3 = this.LJJIJIIJIL;
                        r6.LIZJ((int) ((liveRoomStruct3 == null || (multiLiveUserSettings = liveRoomStruct3.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null) ? 0L : multiGuestLayoutInfo.guestCnt), "guest_cnt");
                    }
                }
                047M.LJIIZILJ("livesdk_live_window_duration_v2", r6.LIZ);
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopLive: reason = ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        LJIIJJI(this);
        060E.LJIILL(0, this.LJ);
        0IX0 r0 = this.LJIJ;
        if (r0 != null) {
            r0.LJI();
        }
        0IX0 r12 = this.LJIJ;
        if (r12 != null) {
            r12.LJJL((String) null, true);
        }
        this.LJIJ = null;
        this.LJJIIJZLJL = false;
        this.LJJIIZI = false;
        this.LJJIIJ = 0L;
        WeakReference<0qm0> weakReference = this.LJJIL;
        if (weakReference != null && (r1 = weakReference.get()) != null) {
            r1.LIZIZ(this.LJJIJLIJ);
        }
        this.LJJIL = null;
    }

    @04TG
    public final void onEvent(0IPb r6) {
        long j = r6.LIZ;
        long j2 = this.LJJIJIIJI;
        if (j == j2) {
            this.LJJII = new Pair<>(Long.valueOf(j2), Boolean.TRUE);
            LJIILIIL("kickOut");
        }
    }
}
