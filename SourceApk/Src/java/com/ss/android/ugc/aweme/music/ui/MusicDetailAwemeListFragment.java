package com.ss.android.ugc.aweme.music.ui;

import X.00IC;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037L;
import X.038D;
import X.039j;
import X.03C4;
import X.03Pu;
import X.03Sb;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03j7;
import X.03nh;
import X.03zJ;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04J8;
import X.04Lo;
import X.04Oa;
import X.04Og;
import X.04TG;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Kr;
import X.05L2;
import X.05XK;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.07e7;
import X.084X;
import X.08G2;
import X.08Sg;
import X.0ECr;
import X.0GS8;
import X.0GTB;
import X.0I3Y;
import X.0JPE;
import X.0JdD;
import X.0JfV;
import X.0JuL;
import X.0KB4;
import X.0M0s;
import X.0NCQ;
import X.0ND2;
import X.0NDb;
import X.0NEk;
import X.0NEt;
import X.0NF2;
import X.0NF6;
import X.0NFS;
import X.0QPT;
import X.0QPU;
import X.0R3y;
import X.0U7R;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0bBV;
import X.0bBZ;
import X.0cxo;
import X.0dIs;
import X.0eZS;
import X.0mMq;
import X.0mpy;
import X.0mxe;
import X.0mxr;
import X.0mxs;
import X.0mxt;
import X.0myQ;
import X.0mzP;
import X.0n0J;
import X.0n3k;
import X.0n9h;
import X.0n9i;
import X.0n9j;
import X.0n9k;
import X.0nBM;
import X.0q5T;
import X.0tkP;
import X.0y7M;
import X.1Hs5;
import X.1ILp;
import X.1IgZ;
import X.1Iga;
import X.C063X;
import X.C06BA;
import X.C06D5;
import X.C06L2;
import X.C111906Iz;
import X.C184781LSx;
import X.C185711LWm;
import X.C185761LWr;
import X.C186091LXy;
import X.C186651Lac;
import X.C186721Laj;
import X.C186751Lam;
import X.C1LX2;
import X.C1LX8;
import X.C1LXN;
import X.C1LXP;
import X.C1La4;
import X.C1LaM;
import X.C1LaS;
import X.C1LaX;
import X.C1Lb7;
import X.C1LbE;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC186681Laf;
import Y.ACListenerS12S1110000_21_I1;
import Y.ARunnableS30S0400000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AsS31S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import apq.a;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.music.ui.widget.MusicDetailAutoPlayManager;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPMusicPlayAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicAwemeListViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicDetailViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZjHELIOSAlZwImOywvDSonKSwgCDg2JSAAIDwnDjctLiI2JjE=";
    public static final 0mpy b;
    public static final /* synthetic */ 02zm<Object>[] c;
    public 0nBM LLLLLIL;
    public Music LLLLLILLIL;
    public MusicStickerStruct LLLLLJIL;
    public boolean LLLLLL;
    public final AssemVMLazy LLLLLLJ;
    public final AssemVMLazy LLLLLLL;
    public final ICommerceMusicLogger LLLLLLLLL;
    public MusicDetail LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public TtsVoiceInfo LLLLLLZ;
    public View LLLLLLZZ;
    public String LLLLLZ;
    public String LLLLLZIL;
    public 0y7M LLLLLZL;
    public MusicAwemeList LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public MusicDetailAutoPlayManager LLLLZLL;
    public C1Lb7 LLLLZLLIL;
    public final int LLLLZLLLI;
    public boolean LLLZ;
    public View LLLZI;
    public MusicDetailViewModel LLLZIIL;
    public final 02zH LLLZIL;
    public InterfaceC095906Cv LLLZL;
    public boolean LLLZLL;
    public Boolean LLLZLZ;
    public Set<String> LLLZZ;
    public boolean LLLZZIL;
    public Boolean LLZ;
    public boolean LLZIL;
    public boolean LLZILL;
    public boolean LLZL;
    public C1LaS LLZLI;
    public ViewTreeObserver LLZLL;
    public final C1LXN LLZLLIL;
    public final C1LX8 LLZLLLL;
    public String LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public final 02zH LLZZZIL;
    public final ConcurrentHashMap<Integer, Long> LLZZZZ;
    public C1LaX a;
    public boolean LLLLLJLJLL = true;
    public final 0I3Y<MusicDetail> LLLLLLIL = new 0I3Y<>();

    static {
        02zt r3 = new 02zt(MusicDetailAwemeListFragment.class, "musicDetailVm", "getMusicDetailVm()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        c = new 02zm[]{r3, new 02zt(MusicDetailAwemeListFragment.class, "musicAwemeListVm", "getMusicAwemeListVm()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicAwemeListViewModel;", 0)};
        b = new 0mpy();
    }

    public MusicDetailAwemeListFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        0R3y r15 = 0U7R.LIZIZ(this) ? 0R3y.LIZ : 057R.LIZ;
        039j r4 = 02zz.LIZ(SharedMusicDetailViewModel.class);
        057b r5 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        0R3y r2 = 057R.LIZ;
        if (Intrinsics.LJI(r15, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r4), r5, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r10, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z = false;
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, (05L2) r15, 057X.LJIIL(this, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r4), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLLLLJ = assemVMLazy;
        0R3y r152 = 0U7R.LIZIZ(this) ? 0R3y.LIZ : r2;
        039j r3 = 02zz.LIZ(SharedMusicAwemeListViewModel.class);
        057b r42 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r152, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r3), r42, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ2, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r152 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, (05L2) r152, 057X.LJIIL(this, r3), r42, function0LIZ2, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r152, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r3), r42, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r9, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
        }
        this.LLLLLLL = assemVMLazy2;
        this.LLLLLLLLL = (ICommerceMusicLogger) ServiceManager.get().getService(ICommerceMusicLogger.class);
        this.LLLLLLLZIL = true;
        this.LLLLZLLLI = 60;
        this.LLLZIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(348));
        this.LLZLLIL = new C1LXN();
        this.LLZLLLL = new C1LX8();
        this.LLZZ = "";
        this.LLZZLLIL = true;
        this.LLZZZIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 628));
        this.LLZZZZ = new ConcurrentHashMap<>();
        this.a = new C1LaX("none");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean AZ() {
        /*
            r7 = this;
            boolean r0 = r7.LLLZZIL
            r6 = 0
            if (r0 == 0) goto L7b
            boolean r0 = r7.LLZILL
            if (r0 != 0) goto L7b
            X.07Z8<X.07bu> r0 = r7.LLJJIJIL
            r4 = 0
            if (r0 == 0) goto L21
            X.07ZW r5 = r0.LL
            X.07bu r5 = (X.07bu) r5
        L12:
            boolean r0 = r5 instanceof X.C1La4
            if (r0 == 0) goto L7a
            X.1La4 r5 = (X.C1La4) r5
            if (r5 == 0) goto L7a
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r3 = r5.getData()
            if (r3 != 0) goto L23
            return r6
        L21:
            r5 = r4
            goto L12
        L23:
            java.lang.Boolean r0 = r7.LLZ
            r2 = 1
            if (r0 != 0) goto L66
            boolean r0 = X.C1LX2.LIZ()
            if (r0 == 0) goto L37
            boolean r0 = r3.isRequestingSquareData
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r5.LLLFF
            if (r0 != 0) goto L37
            return r6
        L37:
            boolean r0 = r3.wouldContainSquareData
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r5.LLLFF
            if (r0 == 0) goto L76
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            if (r0 == 0) goto L76
            java.lang.String r1 = X.0flJ.LIZLLL(r0)
        L47:
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r5.LLLFF
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            if (r0 == 0) goto L57
            int r0 = r0.getUserCount()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L57:
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r3.items
            boolean r0 = X.C1LX2.LIZIZ(r0, r1, r2, r4)
            if (r0 == 0) goto L78
            r0 = 1
        L60:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r7.LLZ = r0
        L66:
            java.lang.Boolean r1 = r7.LLZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L74
            boolean r0 = r7.LLZIL
            if (r0 == 0) goto L7b
        L74:
            r6 = 1
            return r6
        L76:
            r1 = r4
            goto L47
        L78:
            r0 = 0
            goto L60
        L7a:
            return r6
        L7b:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment.AZ():boolean");
    }

    public final int BZ() {
        List musicOwnerInfos;
        String curSecUserId = 03j7.LJFF().getCurSecUserId();
        Music music = this.LLLLLILLIL;
        int i = 0;
        if (music != null && (musicOwnerInfos = music.getMusicOwnerInfos()) != null && (!musicOwnerInfos.isEmpty())) {
            Iterator it = this.LLLLLILLIL.getMusicOwnerInfos().iterator();
            while (it.hasNext()) {
                if (TextUtils.equals(curSecUserId, ((MusicOwnerInfo) it.next()).getSecUid())) {
                    i = 1;
                }
            }
        }
        return i;
    }

    public final void DZ() {
        0n9i r0;
        if (0NF2.LIZ() && (r0 = (0n9i) this.LLLZIL.getValue()) != null && r0.LIZ()) {
            07Z8<07bu> r02 = this.LLJJIJIL;
            07bu r1 = r02 != null ? (07bu) ((07W2) r02).LL : null;
            if (!(r1 instanceof C1La4) || r1 == null || !r1.isHasMore() || r1.isLoading()) {
                return;
            }
            LJIIJJI();
        }
    }

    public final void EZ(String str, String str2) {
        MusicAwemeList musicAwemeList;
        List<? extends Aweme> list;
        Object next;
        Integer numValueOf;
        String strCarryMetaSongId;
        0ECr r2;
        List<? extends Aweme> list2;
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IMDPMobAbility.class, (String) null);
        if (iMDPMobAbility == null || (musicAwemeList = this.LLLLZ) == null || (list = musicAwemeList.items) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                    break;
                }
            }
        }
        Aweme aweme = (Aweme) next;
        if (aweme == null || !AwemeExtKt.isMDPSquareType(aweme)) {
            return;
        }
        MusicAwemeList musicAwemeList2 = this.LLLLZ;
        if (musicAwemeList2 == null || (list2 = musicAwemeList2.squareItems) == null) {
            numValueOf = null;
        } else {
            Iterator<? extends Aweme> it2 = list2.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next().getAid(), str)) {
                    break;
                } else {
                    i++;
                }
            }
            numValueOf = Integer.valueOf(i + 1);
        }
        Music music = aweme.getMusic();
        if (music == null || (strCarryMetaSongId = music.carryMetaSongId()) == null) {
            strCarryMetaSongId = "";
        }
        String strCurSquareActionPosition = MusicDetailCommonModel.curSquareActionPosition(aweme, activity.getIntent());
        String strER1 = iMDPMobAbility.eR1(aweme);
        String strXk0 = iMDPMobAbility.xk0(activity, aweme);
        if (Intrinsics.LJI(str2, "video_play_finish")) {
            r2 = new 0ECr() { // from class: X.1Lad
            };
            r2.LJLL = strCarryMetaSongId;
            Music music2 = aweme.getMusic();
            r2.LJLJLLL = music2 != null ? music2.getIdStr() : null;
            ((08Sg) r2).LIZLLL = "single_song";
            if (numValueOf != null) {
                numValueOf.intValue();
                r2.LIZLLL(numValueOf.intValue(), "followup_square_video_rank");
            }
        } else if (Intrinsics.LJI(str2, "play_time")) {
            r2 = new 1Iga();
            ((0GTB) r2).LJLLILLLL = strCarryMetaSongId;
            Music music3 = aweme.getMusic();
            ((0GTB) r2).LJLLI = music3 != null ? music3.getIdStr() : null;
            ((08Sg) r2).LIZLLL = "single_song";
        } else {
            r2 = new 1IgZ();
            ((0GS8) r2).LL = strCarryMetaSongId;
            Music music4 = aweme.getMusic();
            ((0GS8) r2).LJZL = music4 != null ? music4.getIdStr() : null;
            ((08Sg) r2).LIZLLL = "single_song";
            r2.LJ("followup_square_rec_type", strER1);
            r2.LJ("followup_square_rec_reason", strXk0);
            if (numValueOf != null) {
                numValueOf.intValue();
                r2.LIZLLL(numValueOf.intValue(), "followup_square_video_rank");
            }
        }
        r2.LJIJI(aweme);
        r2.LJ("followup_square_action_position", strCurSquareActionPosition);
        r2.LJ("is_from_followup_square_original_video", "0");
        r2.LJ("followup_square_recommend_type", strER1);
        r2.LJ("followup_square_recommend_reason", strXk0);
        r2.LJ("enter_play_method", "manul_play");
        if (03Tx.LIZ(strCurSquareActionPosition)) {
            r2.LJ("followup_square_video_play_method", "auto");
        }
        r2.LJIILJJIL();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1LaS, android.view.ViewTreeObserver$OnDrawListener] */
    public final void FZ() {
        final View view;
        if (zZ() && !this.LLZL && this.LLZLI == null && AZ() && (view = this.LLLZI) != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            final 05Kr r1 = new 05Kr();
            ?? r0 = new ViewTreeObserver.OnDrawListener() { // from class: X.1LaS
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    if (!r1.element && view.isShown() && this.AZ()) {
                        RecyclerView recyclerView = this.LLJZIJLIL;
                        if (recyclerView == null || !recyclerView.hasPendingAdapterUpdates()) {
                            r1.element = true;
                            View view2 = view;
                            HandlerHook.viewPost(view2, new ARunnableS66S0200000_37_I1(this, view2, 21));
                        }
                    }
                }
            };
            this.LLZLL = viewTreeObserver;
            this.LLZLI = r0;
            00fM.v3(viewTreeObserver, (ViewTreeObserver.OnDrawListener) r0);
            view.invalidate();
        }
    }

    public final void HZ(Aweme aweme, boolean z) {
        String aid = aweme.getAid();
        0NEk.LIZ(1, this.LLJJIJIIJIL, aid);
        0UF1 r4 = new 0UF1();
        0Uyl r2 = new 0Uyl();
        ((0UF4) r2).LIZ = getString(2131836739);
        ((0UF4) r2).LJ = new ACListenerS12S1110000_21_I1(z, this, aid, 0);
        0Uyl r22 = new 0Uyl();
        ((0UF4) r22).LIZ = getString(2131836740);
        ((0UF4) r22).LJ = new ACListenerS12S1110000_21_I1(z, this, aid, 1);
        r4.LIZIZ(new 0Uyl[]{r2, r22});
        r4.LIZJ().show(getFragmentManager(), "edit_featured_video");
    }

    public final void IZ() {
        ViewTreeObserver viewTreeObserver;
        C1LaS c1LaS = this.LLZLI;
        if (c1LaS != null && (viewTreeObserver = this.LLZLL) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnDrawListener(c1LaS);
            C111906Iz.LIZIZ(viewTreeObserver, c1LaS, ViewTreeObserver.OnDrawListener.class);
        }
        this.LLZLI = null;
        this.LLZLL = null;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final boolean LJI() {
        Music music;
        MusicDetail musicDetail = this.LLLLLLLLLL;
        Integer numValueOf = null;
        Music music2 = musicDetail != null ? musicDetail.music : null;
        MusicAwemeList musicAwemeList = this.LLLLZ;
        List<? extends Aweme> list = musicAwemeList != null ? musicAwemeList.items : null;
        if (musicDetail != null && (music = musicDetail.music) != null) {
            numValueOf = Integer.valueOf(music.getUserCount());
        }
        if (!C1LX2.LIZJ(music2, list, numValueOf, true)) {
            return super.LJI();
        }
        MusicAwemeList musicAwemeList2 = this.LLLLZ;
        return (musicAwemeList2 == null || !musicAwemeList2.containSquareData) ? super.LJI() : musicAwemeList2.getHasMore("square") == 1;
    }

    public final void LJIIJ() {
        0y7M r0 = this.LLLLLZL;
        if (r0 != null) {
            0cxo.LIZ(r0);
            long jCurrentTimeMillis = System.currentTimeMillis() - 1Hs5.LIZIZ;
            if (jCurrentTimeMillis > 0) {
                C063X c063x = new C063X();
                c063x.LIZLLL(jCurrentTimeMillis, "lazy_load_user_waited");
                047M.LJIIZILJ("tool_performance_music_detail_tracker", c063x.LIZ);
            }
        }
        this.LLLLLZL = null;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void LJIIJJI() {
        07Z8<07bu> r0 = this.LLJJIJIL;
        07bu r1 = r0 != null ? ((07W2) r0).LL : null;
        C1La4 c1La4 = r1 instanceof C1La4 ? (C1La4) r1 : null;
        if (0mxr.LIZ()) {
            if (E1() || c1La4 == null || c1La4.getData() == null || c1La4.isLoading()) {
                return;
            }
            if (0NF2.LIZ() && !Intrinsics.LJI(this.LLLZLZ, Boolean.TRUE)) {
                return;
            }
        }
        super.LJIIJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c9  */
    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(com.bytedance.router.SmartRoute r47, com.ss.android.ugc.aweme.feed.model.Aweme r48) {
        /*
            r46 = this;
            r4 = r46
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r4.LLLLLLLLLL
            r2 = r47
            if (r0 == 0) goto L1e
            java.lang.Long r0 = r0.suggestionId
            if (r0 == 0) goto L1e
            long r5 = r0.longValue()
            if (r2 == 0) goto L1e
            X.1HwS r0 = X.1HwS.LIZ
            r0.getClass()
            X.05k0 r0 = X.1HwS.LJI
            java.lang.String r0 = r0.LIZ
            r2.withParam(r0, r5)
        L1e:
            com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo r1 = r4.LLLLLLZ
            if (r1 == 0) goto L29
            if (r2 == 0) goto L29
            java.lang.String r0 = "tts_voice_info"
            r2.withParam(r0, r1)
        L29:
            X.1HwP r1 = X.1HwP.LIZ
            com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r7 = new com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData
            r13 = 0
            r6 = r48
            if (r6 == 0) goto Lcb
            int r0 = r6.getAwemeType()
            java.lang.Integer r19 = java.lang.Integer.valueOf(r0)
        L3a:
            r3 = r7
            java.lang.String r8 = ""
            r0 = 0
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            java.lang.Boolean r21 = java.lang.Boolean.FALSE
            java.lang.Boolean r31 = java.lang.Boolean.FALSE
            r32 = 0
            r9 = r8
            r12 = r8
            r14 = r13
            r15 = r13
            r16 = r13
            r17 = r13
            r18 = r13
            r20 = r13
            r22 = r13
            r23 = r13
            r24 = r13
            r25 = r13
            r26 = r13
            r27 = r13
            r28 = r13
            r29 = r13
            r30 = r13
            r33 = r13
            r34 = r13
            r35 = r13
            r36 = r13
            r37 = r13
            r38 = r13
            r39 = r13
            r40 = r13
            r41 = r13
            r42 = r13
            r43 = r13
            r44 = r32
            r45 = r13
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger r7 = r4.LLLLLLLLL
            r1.getClass()
            X.05mb r0 = X.1HwP.LJIILIIL
            X.05jz<?, ?>[] r5 = r0.LIZIZ
            kotlin.jvm.internal.AwS556S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS556S0100000_35_I1
            r0 = 511(0x1ff, float:7.16E-43)
            r1.<init>(r6, r0)
            java.util.Map r0 = r7.getParams(r5, r1)
            X.1HwP.LIZJ(r3, r0)
            com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicDetailViewModel r0 = r4.yZ()
            X.06Kn r0 = r0.getState()
            X.0mri r0 = (X.0mri) r0
            X.07Pa r0 = r0.LL
            java.lang.Object r0 = r0.LIZ()
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r0
            if (r0 != 0) goto Lb4
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r4.LLLLLLLLLL
            if (r0 == 0) goto Lc9
        Lb4:
            boolean r1 = r0.isNeedDanceFollow
            r0 = 1
            if (r1 != r0) goto Lc9
        Lb9:
            r3.setFollowReferenceNeedDanceFollow(r0)
            java.lang.String r0 = r4.LLJJJIL
            r3.setFollowReferenceSourceAwemeId(r0)
            if (r2 == 0) goto Lc8
            java.lang.String r0 = "extra_shoot_data"
            r2.withParam(r0, r3)
        Lc8:
            return
        Lc9:
            r0 = 0
            goto Lb9
        Lcb:
            r19 = 0
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment.LY(com.bytedance.router.SmartRoute, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final SmartRoute MY(0n3k r6, Aweme aweme) {
        Intent intent;
        int intExtra;
        SmartRoute smartRouteMY = super.MY(r6, aweme);
        MusicDetail musicDetail = (MusicDetail) yZ().getState().LL.LIZ();
        smartRouteMY.withParam("is_need_dance_follow", musicDetail != null && musicDetail.isNeedDanceFollow);
        Music music = this.LLLLLILLIL;
        if (music != null) {
            smartRouteMY.withParam("feed_data_music", music);
            smartRouteMY.withParam("music_data_from_cache", this.LLLLLLLZIL);
        }
        MusicStickerStruct musicStickerStruct = this.LLLLLJIL;
        if (musicStickerStruct != null) {
            smartRouteMY.withParam("music_sticker_struct", musicStickerStruct);
        }
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null && (intExtra = intent.getIntExtra("is_favourite_music", 0)) == 1) {
            smartRouteMY.withParam("is_favourite_music", intExtra);
        }
        smartRouteMY.withParam("feed_data_author_id", AwemeExtKt.getAuthorUid(aweme));
        smartRouteMY.withParam("feed_data_is_ad", aweme.isAd());
        HashMap map = new HashMap();
        map.put("enter_position", "video_cover");
        smartRouteMY.withParam("feed_param_extra", map);
        return smartRouteMY;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void Pi(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof C185761LWr) {
            0NEk.LJIIJ(0, BZ(), this.LLJJIJIIJIL, "");
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final boolean SY() {
        Music music;
        C1La4 c1La4 = ((07W2) this.LLJJIJIL).LL;
        if (this.LLZLLLL.LIZ) {
            return true;
        }
        if (!(c1La4 instanceof C1La4)) {
            return false;
        }
        MusicDetail musicDetail = this.LLLLLLLLLL;
        Integer numValueOf = null;
        Music music2 = musicDetail != null ? musicDetail.music : null;
        MusicAwemeList musicAwemeList = this.LLLLZ;
        List<? extends Aweme> list = musicAwemeList != null ? musicAwemeList.items : null;
        if (musicDetail != null && (music = musicDetail.music) != null) {
            numValueOf = Integer.valueOf(music.getUserCount());
        }
        if (!C1LX2.LIZJ(music2, list, numValueOf, true)) {
            return false;
        }
        C1La4 c1La42 = c1La4;
        return c1La42.getData() != null && c1La42.getData().isRequestingSquareData;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final /* bridge */ /* synthetic */ void TK(RecyclerView.ViewHolder viewHolder) {
        TK((0KB4) viewHolder);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final 00IC VY(int i) {
        return 0JPE.LIZ() ? new 0bBZ(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(2)), 03nh.LIZIZ.LJ().LJ().LLIIJI(3, 0)) : new 0bBV(05Bb.LIZJ(04BV.LIZIZ(1)));
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void Xn(TuxTextView tuxTextView, Aweme aweme) {
        if (this.LLLLLL) {
            HZ(aweme, true);
            this.LLLLLL = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007e, code lost:
    
        if (r3.LLJLLL != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0080, code lost:
    
        X.1Hs5.LIZIZ = java.lang.System.currentTimeMillis();
        r2 = getContext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008a, code lost:
    
        if (r2 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008c, code lost:
    
        r10.LLLLLZL = X.0y7N.LIZIZ(r2, X.0y7J.VISIBLE, new X.C1LaP(r10));
        r1 = r2.getString(2131830946);
        r0 = r10.LLLLLZL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a2, code lost:
    
        if (r0 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a4, code lost:
    
        r0.setMessage(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a7, code lost:
    
        r10.LLLLLLZZ = r11;
        r10.LLLLLZ = r12.getAid();
        r10.LLLLLZIL = r13;
        r0 = r10.LLJJIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b3, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b5, code lost:
    
        r3 = ((X.07W2) r0).LL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b7, code lost:
    
        if (r3 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bb, code lost:
    
        if ((r3 instanceof X.C1La4) == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bd, code lost:
    
        r3.LLJLL.LJIILJJIL(new Y.ARunnableS66S0200000_37_I1(r10, r3, 49), X.0AZ9.LL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ce, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d5, code lost:
    
        if (r6 == false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01cb A[PHI: r5
  0x01cb: PHI (r5v8 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) = 
  (r5v4 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct)
  (r5v11 com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct)
 binds: [B:101:0x01c9, B:92:0x01a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ee A[PHI: r9
  0x00ee: PHI (r9v1 boolean) = 
  (r9v0 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
  (r9v3 boolean)
 binds: [B:64:0x00ea, B:14:0x002a, B:16:0x0030, B:18:0x0034, B:25:0x0053, B:27:0x0059, B:29:0x005f, B:31:0x0065, B:33:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a4  */
    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Z9(android.view.View r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.String r13, int r14) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment.Z9(android.view.View, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):void");
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final 07bu<?, ?> ZY() {
        MusicAwemeList musicAwemeList;
        List<Aweme> list;
        Music music;
        MusicDetail musicDetail = this.LLLLLLLLLL;
        Integer numValueOf = null;
        Music music2 = musicDetail != null ? musicDetail.music : null;
        MusicAwemeList musicAwemeList2 = this.LLLLZ;
        List<? extends Aweme> list2 = musicAwemeList2 != null ? musicAwemeList2.items : null;
        if (musicDetail != null && (music = musicDetail.music) != null) {
            numValueOf = Integer.valueOf(music.getUserCount());
        }
        if (C1LX2.LIZJ(music2, list2, numValueOf, true) && (musicAwemeList = this.LLLLZ) != null && (list = musicAwemeList.foldAidItems) != null && (!list.isEmpty())) {
            C1La4 c1La4 = ((07W2) this.LLJJIJIL).LL;
            if (c1La4 instanceof C1La4) {
                return new C1LXP(c1La4);
            }
        }
        return super.ZY();
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void cP(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        Music music = this.LLLLLILLIL;
        if (music != null) {
            music.setIsFriendTagVisible(Boolean.valueOf(zBooleanValue));
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIIL(zBooleanValue);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void cS(Aweme aweme, View view) {
        HZ(aweme, false);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final int dZ() {
        return 0JPE.LIZ() ? this.LLLLZLLLI : super.dZ();
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void initArguments(Bundle bundle) {
        String id;
        MatchedSoundInfo matchedSongInfo;
        super.initArguments(bundle);
        Music serializable = bundle.getSerializable("detail_music_data");
        this.LLLLLILLIL = serializable;
        if (serializable == null || (matchedSongInfo = serializable.getMatchedSongInfo()) == null || (id = matchedSongInfo.getId()) == null) {
            id = this.LLJJIJIIJIL;
        }
        this.LLLJ = id;
        MusicStickerStruct serializable2 = bundle.getSerializable("music_sticker_struct");
        this.LLLLLJIL = serializable2 instanceof MusicStickerStruct ? serializable2 : null;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void jZ(0n3k r5) {
        if (r5 != null) {
            Bundle bundle = new Bundle();
            1ILp r2 = MusicShootAssem.LLZZLLIL;
            084X<MusicAwemeList> r0 = ((C186721Laj) xZ().getState()).LL;
            MusicAwemeList musicAwemeList = r0 != null ? (MusicAwemeList) r0.LIZ : null;
            yZ().getState().LL.LIZ();
            r2.getClass();
            00fM.LJJIL("is_same_music_supply_detail_page", 1ILp.LIZIZ(musicAwemeList), bundle);
            00fM.LJJIL("play_page_name", yZ().getState().LLJJJJJIL, bundle);
            r5.LJI = bundle;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0431  */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List kZ(java.util.List r18) throws java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment.kZ(java.util.List):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void lN(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        Music music = this.LLLLLILLIL;
        if (music != null) {
            music.setIsFollowerTagVisible(Boolean.valueOf(zBooleanValue));
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJII(zBooleanValue);
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final boolean mZ(int i) {
        if (0NDb.LIZLLL) {
            0NDb.LIZLLL = false;
            return false;
        }
        if (((Boolean) C186651Lac.LIZ.getValue()).booleanValue() && ((!isViewValid() || !isResumed()) && 0mxe.LIZ())) {
            return false;
        }
        MusicDetailViewModel musicDetailViewModel = this.LLLZIIL;
        if (musicDetailViewModel == null) {
            return super.mZ(i);
        }
        if (!musicDetailViewModel.LLLIL || musicDetailViewModel.LLLILZ) {
            return super.mZ(i);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void nZ(int i, List list, boolean z) {
        pZ(i, list, z);
    }

    public final void onCreate(Bundle bundle) throws IllegalArgumentException {
        super.onCreate(bundle);
        0tkP.LJ = true;
        0tkP.LIZJ = new C063X();
        0tkP.LIZLLL = System.currentTimeMillis();
        boolean z = 0JuL.LIZ() && ((Number) 0mMq.LIZ.getValue()).intValue() == 1;
        boolean zLIZIZ = 0QPU.LIZIZ(0QPT.MUSIC_DETAIL);
        if (z || zZ() || zLIZIZ) {
            this.LLLIIII = new 0NFS(z, zLIZIZ, this);
        }
        ((ArrayList) this.LLLIIIL).add(new C1LbE() { // from class: X.1Lah
            public C186711Lai LIZ;

            @Override // X.C1LbE
            public final void LIZ() {
            }

            @Override // X.C1LbE
            public final void LIZIZ() {
                long jUptimeMillis = SystemClock.uptimeMillis();
                C186711Lai c186711Lai = this.LIZ;
                if (c186711Lai != null) {
                    MusicDetailAwemeListFragment musicDetailAwemeListFragment = this.LIZIZ;
                    long j = jUptimeMillis - c186711Lai.LIZIZ;
                    musicDetailAwemeListFragment.LLLLLLLLL.LJJI(c186711Lai.LIZJ, j, c186711Lai.LIZ);
                }
                this.LIZ = null;
            }

            @Override // X.C1LbE
            public final void LIZJ(int i, C195606gM c195606gM, Aweme aweme) {
                MusicDetailAutoPlayManager musicDetailAutoPlayManager;
                Aweme aweme2;
                C186711Lai c186711Lai = this.LIZ;
                if (c186711Lai != null) {
                    Aweme aweme3 = c186711Lai.LIZ;
                    if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aweme.getAid())) {
                        return;
                    }
                }
                MusicDetailAutoPlayManager musicDetailAutoPlayManager2 = this.LIZIZ.LLLLZLL;
                if (!Intrinsics.LJI((musicDetailAutoPlayManager2 == null || (aweme2 = musicDetailAutoPlayManager2.LLJJIJIIJIL) == null) ? null : aweme2.getAid(), aweme.getAid()) && c195606gM.LIZ == 21 && (musicDetailAutoPlayManager = this.LIZIZ.LLLLZLL) != null) {
                    03Pu r1 = musicDetailAutoPlayManager.LL;
                    if (r1 != null) {
                        r1.LJJZZI(false);
                    }
                    Iterator<0NEt> it = musicDetailAutoPlayManager.LLJJIJIL.iterator();
                    while (it.hasNext()) {
                        0NEt next = it.next();
                        Aweme aweme4 = musicDetailAutoPlayManager.LLJJIJIIJIL;
                        next.onPause(aweme4 != null ? aweme4.getAid() : null);
                    }
                    musicDetailAutoPlayManager.LLJJIJIIJIL = null;
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                C186711Lai c186711Lai2 = this.LIZ;
                if (c186711Lai2 != null) {
                    this.LIZIZ.LLLLLLLLL.LJJI(c186711Lai2.LIZJ, jUptimeMillis - c186711Lai2.LIZIZ, c186711Lai2.LIZ);
                }
                this.LIZ = new C186711Lai(i, SystemClock.uptimeMillis(), aweme);
            }
        });
        this.LLLIIIIL = new 0NCQ(this);
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, (Object) null);
        if (iSocPubStatusRepoService != null) {
            iSocPubStatusRepoService.LJIILJJIL(hashCode());
        }
        03cw r7 = 0U7R.LJFF(this);
        if (r7 != null) {
            SharedMusicAwemeListViewModel sharedMusicAwemeListViewModelXZ = xZ();
            03dX r8 = 04nN.LIZ(r7, IMDPAwemeListAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r7, sharedMusicAwemeListViewModelXZ, IMDPAwemeListAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(sharedMusicAwemeListViewModelXZ);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(sharedMusicAwemeListViewModelXZ);
                    r1.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IMDPAwemeListAbility.class.getClassLoader(), new Class[]{IMDPAwemeListAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility");
                    }
                    04nN.LJII(r7, (03dX) objNewProxyInstance, IMDPAwemeListAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        if (!0JPE.LIZ() || m.LJIIIZ().LIZJ(31744, "studio_mdp_square_init_later", true, false)) {
            return;
        }
        MusicDetailAutoPlayManager musicDetailAutoPlayManager = this.LLLLZLL;
        if (musicDetailAutoPlayManager != null) {
            musicDetailAutoPlayManager.LIZ();
            this.LLLLZLL = null;
        }
        MusicDetailAutoPlayManager musicDetailAutoPlayManager2 = new MusicDetailAutoPlayManager();
        this.LLLLZLL = musicDetailAutoPlayManager2;
        03cw r72 = 0U7R.LJFF(this);
        if (r72 != null) {
            03dX r82 = 04nN.LIZ(r72, IMDPAutoPlayAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r72, musicDetailAutoPlayManager2, IMDPAutoPlayAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(musicDetailAutoPlayManager2);
                } catch (IllegalArgumentException unused2) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(musicDetailAutoPlayManager2);
                    r12.LIZ.add(r82);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(IMDPAutoPlayAbility.class.getClassLoader(), new Class[]{IMDPAutoPlayAbility.class}, r12);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility");
                    }
                    04nN.LJII(r72, (03dX) objNewProxyInstance2, IMDPAutoPlayAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        MusicDetailAutoPlayManager musicDetailAutoPlayManager3 = this.LLLLZLL;
        if (musicDetailAutoPlayManager3 != null) {
            musicDetailAutoPlayManager3.wU0(new 0NEt() { // from class: X.1LaT
                public final void LIZ() {
                }

                public final void LIZIZ(boolean z2) {
                    IMDPMusicPlayAbility iMDPMusicPlayAbility;
                    if (z2 || (iMDPMusicPlayAbility = (IMDPMusicPlayAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IMDPMusicPlayAbility.class, (String) null)) == null) {
                        return;
                    }
                    iMDPMusicPlayAbility.sI1();
                }

                public final void LIZJ(String str, boolean z2) {
                    IMDPMusicPlayAbility iMDPMusicPlayAbility;
                    if (z2 || (iMDPMusicPlayAbility = (IMDPMusicPlayAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IMDPMusicPlayAbility.class, (String) null)) == null) {
                        return;
                    }
                    iMDPMusicPlayAbility.sI1();
                }

                public final void onFailed() {
                }

                public final void onPause(String str) {
                    if (str != null) {
                        MusicDetailAwemeListFragment musicDetailAwemeListFragment = this.LIZ;
                        if (Intrinsics.LJI(str, musicDetailAwemeListFragment.LLZZ)) {
                            return;
                        }
                        musicDetailAwemeListFragment.LLZZ = str;
                        musicDetailAwemeListFragment.EZ(str, "play_time");
                    }
                }

                public final void onPlayCompleted(String str, int i) {
                    if (i == 1) {
                        this.LIZ.EZ(str, "video_play_finish");
                    }
                }

                public final void onRelease() {
                }

                public final void onRenderFirstFrame(String str) {
                    this.LIZ.EZ(str, "video_play");
                }
            });
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        if (C184781LSx.LIZ()) {
            a.LIZIZ.LJII().LJII();
        }
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, (Object) null);
        if (iSocPubStatusRepoService != null) {
            iSocPubStatusRepoService.LJI(hashCode());
        }
        ((ConcurrentHashMap) 0dIs.LIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onDestroyView() {
        C1La4 c1La4;
        03zJ r0;
        if (0NF2.LIZ()) {
            InterfaceC095906Cv interfaceC095906Cv = this.LLLZL;
            if (interfaceC095906Cv != null) {
                interfaceC095906Cv.dispose();
            }
            this.LLLZL = null;
        }
        if (zZ()) {
            IZ();
            MusicDetailViewModel musicDetailViewModel = this.LLLZIIL;
            if (musicDetailViewModel != null) {
                musicDetailViewModel.setState(new AwS14S0010000_21_I1(false, 31));
            }
            this.LLLZI = null;
        }
        07Z8<07bu> r02 = this.LLJJIJIL;
        07bu r1 = r02 != null ? (07bu) ((07W2) r02).LL : null;
        if ((r1 instanceof C1La4) && (c1La4 = (C1La4) r1) != null && (r0 = c1La4.LLL) != null) {
            r0.dispose();
        }
        super.onDestroyView();
        MusicDetailAutoPlayManager musicDetailAutoPlayManager = this.LLLLZLL;
        if (musicDetailAutoPlayManager != null) {
            musicDetailAutoPlayManager.LIZ();
        }
        this.LLLLLIL.LIZ(false);
        this.LLLLLLZZ = null;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        if (0mxs.LIZ() && 0mxt.LIZ()) {
            04Lo.LIZ().LJFF().LIZ().unregisterListener((C186091LXy) this.LLZZZIL.getValue());
        }
        0NDb.LIZ.clear();
        0NDb.LIZJ = "";
        0NDb.LIZLLL = false;
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onPause() {
        MusicDetailAutoPlayManager musicDetailAutoPlayManager;
        03Pu r0;
        03Pu r02;
        super.onPause();
        this.LLLZ = true;
        if (0JPE.LIZ()) {
            MusicDetailAutoPlayManager musicDetailAutoPlayManager2 = this.LLLLZLL;
            boolean z = false;
            if ((musicDetailAutoPlayManager2 != null && (r02 = musicDetailAutoPlayManager2.LL) != null && r02.isPlaying()) || ((musicDetailAutoPlayManager = this.LLLLZLL) != null && musicDetailAutoPlayManager.LLJJJ)) {
                z = true;
            }
            this.LLZZJLIL = z;
            MusicDetailAutoPlayManager musicDetailAutoPlayManager3 = this.LLLLZLL;
            this.LLZZLLIL = (musicDetailAutoPlayManager3 == null || (r0 = musicDetailAutoPlayManager3.LL) == null) ? true : r0.isMute();
            0NDb.LIZJ = "";
            C1Lb7 c1Lb7 = this.LLLLZLLIL;
            if (c1Lb7 != null) {
                c1Lb7.LJIIL = true;
            }
            MusicDetailAutoPlayManager musicDetailAutoPlayManager4 = this.LLLLZLL;
            if (musicDetailAutoPlayManager4 != null) {
                Aweme aweme = musicDetailAutoPlayManager4.LLJJIJIIJIL;
                musicDetailAutoPlayManager4.jg(null);
                if (aweme != null) {
                    MusicDetailAutoPlayManager musicDetailAutoPlayManager5 = this.LLLLZLL;
                    0NDb.LIZIZ(Integer.valueOf((int) (musicDetailAutoPlayManager5 != null ? musicDetailAutoPlayManager5.getCurrentPosition() : 0L)), aweme.getAid(), "video");
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment" : MusicDetailAwemeListFragment.class.getName());
        }
        super.onResume();
        this.LLLZ = false;
        if (this.LLLLLJLJLL && C185711LWm.LIZJ) {
            this.LLLLLJLJLL = false;
            0JfV.LLJJIJI.execute(new ARunnableS86S0100000_37_I1(this, 61));
        }
        try {
            if (!this.LLLZ && this.LLLLZI) {
                this.LLLLZI = false;
                07e7.LIZIZ(new AwS524S0100000_34_I1(this, 1340));
            }
        } catch (RuntimeException unused) {
        }
        if (0JPE.LIZ()) {
            C1Lb7 c1Lb7 = this.LLLLZLLIL;
            if (c1Lb7 != null) {
                c1Lb7.LJIIL = false;
            }
            String str = 0NDb.LIZJ;
            MusicDetailAutoPlayManager musicDetailAutoPlayManager = this.LLLLZLL;
            Aweme aweme = musicDetailAutoPlayManager != null ? musicDetailAutoPlayManager.LLJJIJIIJIL : null;
            if (this.LLZZJLIL && 03Tx.LIZ(str)) {
                if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                    int iLIZ = 0NDb.LIZ(str, "video");
                    MusicDetailAutoPlayManager musicDetailAutoPlayManager2 = this.LLLLZLL;
                    if (musicDetailAutoPlayManager2 != null) {
                        musicDetailAutoPlayManager2.LIZIZ(aweme, iLIZ, this.LLZZLLIL);
                    }
                    0NDb.LIZJ = "";
                    return;
                }
                return;
            }
            if (this.LLZZJLIL) {
                if (aweme != null) {
                    int iLIZ2 = 0NDb.LIZ(aweme.getAid(), "video");
                    MusicDetailAutoPlayManager musicDetailAutoPlayManager3 = this.LLLLZLL;
                    if (musicDetailAutoPlayManager3 != null) {
                        musicDetailAutoPlayManager3.LIZIZ(aweme, iLIZ2, this.LLZZLLIL);
                    }
                }
                this.LLZZJLIL = false;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onStop() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        super.onStop();
        if (0tkP.LJ) {
            0tkP.LJ = false;
            long jCurrentTimeMillis = System.currentTimeMillis() - 0tkP.LIZLLL;
            for (String str : ((LinkedHashMap) 0tkP.LIZ).keySet()) {
                Long l = (Long) ((LinkedHashMap) 0tkP.LIZ).get(str);
                C063X c063x = 0tkP.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request_duration_");
                sbLIZ.append(str);
                c063x.LJ(l, 02y4.LIZIZ(sbLIZ));
                if (l == null || jCurrentTimeMillis >= l.longValue()) {
                    C063X c063x2 = 0tkP.LIZJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loading_");
                    sbLIZ2.append(str);
                    c063x2.LJ(Boolean.FALSE, 02y4.LIZIZ(sbLIZ2));
                } else {
                    C063X c063x3 = 0tkP.LIZJ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("loading_");
                    sbLIZ3.append(str);
                    c063x3.LJ(Boolean.TRUE, 02y4.LIZIZ(sbLIZ3));
                }
            }
            for (String str2 : ((LinkedHashMap) 0tkP.LIZIZ).keySet()) {
                C063X c063x4 = 0tkP.LIZJ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("request_state_");
                sbLIZ4.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                LinkedHashMap linkedHashMap = (LinkedHashMap) 0tkP.LIZIZ;
                Pair pair = (Pair) linkedHashMap.get(str2);
                c063x4.LJ(pair != null ? pair.getFirst() : null, strLIZIZ);
                C063X c063x5 = 0tkP.LIZJ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("request_msg_");
                sbLIZ5.append(str2);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                Pair pair2 = (Pair) linkedHashMap.get(str2);
                c063x5.LJFF(strLIZIZ2, pair2 != null ? (String) pair2.getSecond() : null);
            }
            0tkP.LIZJ.LIZLLL(jCurrentTimeMillis, "stay_duration");
            04Oa r0 = 03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                0tkP.LIZJ.LJFF("to_activity", activityLIZ.getClass().getSimpleName());
            }
            047M.LJIIZILJ("mdp_metrics_event", 0tkP.LIZJ.LIZ);
            ((LinkedHashMap) 0tkP.LIZ).clear();
            ((LinkedHashMap) 0tkP.LIZIZ).clear();
            0tkP.LIZLLL = 0L;
            0tkP.LJ = false;
            0tkP.LIZJ = new C063X();
        }
        C186751Lam.LIZ.getClass();
        C186751Lam.LIZIZ.set(null);
        C186751Lam.LIZJ.set(null);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSyncLikeStateEvent(08G2 r2) {
        0myQ.LIZ.getClass();
        0myQ.LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUpdateFeaturedAwemeEvent(0n0J r3) {
        if (!r3.LIZIZ) {
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
        } else {
            if (r3.LIZJ) {
                05XK r12 = new 05XK(this);
                r12.LJIIJJI(2131836753);
                r12.LJIILIIL();
            }
            u7(false, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM r4;
        Fragment fragment;
        037L r42;
        this.LLLZLL = false;
        Fragment fragment2 = null;
        this.LLLZLZ = null;
        this.LLLZZ = null;
        if (zZ()) {
            MusicDetailViewModel musicDetailViewModel = this.LLLZIIL;
            if (musicDetailViewModel != null) {
                musicDetailViewModel.setState(new AwS14S0010000_21_I1(false, 31));
            }
            this.LLZL = false;
        }
        super.onViewCreated(view, bundle);
        this.LLLZI = view;
        FZ();
        if (0U7R.LIZIZ(this)) {
            Context context = getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                r4 = null;
                break;
            }
            MusicDetailAwemeListFragment parentFragment = this;
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    r4 = null;
                    break;
                }
            }
            r4 = (04J8) parentFragment;
        } else {
            r4 = requireActivity();
        }
        if ((r4 instanceof 037L) && (r42 = (037L) r4) != null) {
            this.LLLLLIL = new 0nBM(r42);
        }
        0nBM r3 = this.LLLLLIL;
        if (r3 != null) {
            r3.LIZ(true);
        }
        AssemViewModel.asyncSubscribe$default(yZ(), 0n9j.LL, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 204), 28, (Object) null);
        this.LLJZIJLIL.addOnScrollListener(new AsS31S0100000_21_I1(this, 5));
        if (0NF2.LIZ()) {
            0eZS r7 = new 0eZS(this);
            MusicDetailViewModel musicDetailViewModel2 = this.LLLZIIL;
            this.LLLZL = musicDetailViewModel2 != null ? r7.selectSubscribe(musicDetailViewModel2, 0n9k.LL, new 02zt() { // from class: X.1LaY
                public final Object get(Object obj) {
                    return ((0mri) obj).LLJJL;
                }
            }, 0mzP.LL, C06L2.LIZ(((AssemViewModel) musicDetailViewModel2).usedInReusedScene), (Function1) null, new 0n9h(this)) : null;
        }
        if (0mxs.LIZ() && 0mxt.LIZ()) {
            04Lo.LIZ().LJFF().LIZ().registerListener((C186091LXy) this.LLZZZIL.getValue());
        }
        if (!0JPE.LIZ() || m.LJIIIZ().LIZJ(31744, "studio_mdp_square_init_later", true, false)) {
            return;
        }
        C1Lb7 c1Lb7 = new C1Lb7();
        this.LLLLZLLIL = c1Lb7;
        if (0U7R.LIZIZ(this)) {
            Context context2 = getContext();
            Activity activityLJI2 = context2 != null ? SAFExtensionKt.LJI(context2) : null;
            if (!04Og.LIZ() ? !(!(activityLJI2 instanceof 038D) || !((038D) activityLJI2).getEnableSAF()) : (activityLJI2 instanceof 038D)) {
                MusicDetailAwemeListFragment parentFragment2 = this;
                while (true) {
                    if (!(parentFragment2 instanceof 04J8)) {
                        parentFragment2 = parentFragment2.getParentFragment();
                        if (parentFragment2 == null) {
                            break;
                        }
                    } else {
                        fragment2 = (04J8) parentFragment2;
                        break;
                    }
                }
            }
            if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
                c1Lb7.LIZ(fragment, fragment, this.LLJZIJLIL);
            }
        } else {
            02LM activity = getActivity();
            if (activity != null) {
                c1Lb7.LIZ(activity, activity, this.LLJZIJLIL);
            }
        }
        C1Lb7 c1Lb72 = this.LLLLZLLIL;
        if (c1Lb72 != null) {
            c1Lb72.LJIIJ = new InterfaceC186681Laf() { // from class: X.1LaV
                @Override // X.InterfaceC186681Laf
                public final void LIZ(int i) {
                    SharedMusicAwemeListViewModel sharedMusicAwemeListViewModelXZ = this.LIZ.xZ();
                    if (m.LJIIIZ().LIZJ(31744, "mdp_square_disable_shoot_animation", true, false)) {
                        return;
                    }
                    sharedMusicAwemeListViewModelXZ.setState(new AwS33S0001000_37_I1(i, 13));
                }
            };
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void ot() {
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    /* renamed from: qZ */
    public final void TK(0KB4<?> r18) {
        Aweme aweme;
        int i;
        Music music;
        super.TK(r18);
        if (r18 == null || (aweme = r18.LL) == null) {
            return;
        }
        int adapterPosition = r18.getAdapterPosition();
        if ((!0JPE.LIZ() || !AwemeExtKt.isMDPSquareType(aweme)) && adapterPosition >= 0) {
            adapterPosition++;
        }
        Long l = this.LLZZZZ.get(Integer.valueOf(adapterPosition));
        if (System.currentTimeMillis() - (l != null ? l.longValue() : 0L) <= 300) {
            return;
        }
        this.LLZZZZ.put(Integer.valueOf(adapterPosition), Long.valueOf(System.currentTimeMillis()));
        Music music2 = aweme.getMusic();
        if (music2 != null) {
            MusicDetail musicDetail = this.LLLLLLLLLL;
            music2.setLogExtra((musicDetail == null || (music = musicDetail.music) == null) ? null : music.getLogExtra());
        }
        if (aweme.isPinnedByArtist()) {
            yZ().setState(new AwS17S0001000_21_I1(14));
            0NEk.LJIIJ(1, BZ(), this.LLJJIJIIJIL, aweme.getAid());
            i = 1;
        } else {
            i = 0;
        }
        0NEk.LJIJI(getContext(), aweme, this.LLJJIJIIJIL, this.LLJL, adapterPosition, i, 0, this.LLLLZ, 04aU.LJFF(this, (String) null), r18.getItemViewType());
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void uZ(0M0s r8, List<Aweme> list) {
        View view = this.LLLZI;
        if (!zZ() || this.LLZL) {
            view = null;
        }
        RecyclerView recyclerView = this.LLJZIJLIL;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS30S0400000_37_I1(this, list, view, r8, 0));
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void vZ(RecyclerView.LayoutManager layoutManager) {
        if (0JPE.LIZ()) {
            if (layoutManager instanceof WrapGridLayoutManager) {
                ((GridLayoutManager) layoutManager).LLJJJJ = new 0NF6(this);
                return;
            }
            return;
        }
        if (layoutManager instanceof WrapGridLayoutManager) {
            ((GridLayoutManager) layoutManager).LLJJJJ = new 0ND2(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment
    public final void wZ() {
        C1La4 c1La4;
        super.wZ();
        if (0JPE.LIZ()) {
            07Z8<07bu> r0 = this.LLJJIJIL;
            07bu r1 = r0 != null ? (07bu) ((07W2) r0).LL : null;
            if (!(r1 instanceof C1La4) || (c1La4 = (C1La4) r1) == null) {
                return;
            }
            c1La4.LLLF = new C1LaM(this);
        }
    }

    public final SharedMusicAwemeListViewModel xZ() {
        return (SharedMusicAwemeListViewModel) this.LLLLLLL.LIZ();
    }

    public final SharedMusicDetailViewModel yZ() {
        return this.LLLLLLJ.LIZ();
    }

    public final boolean zZ() {
        MusicDetailViewModel musicDetailViewModel = this.LLLZIIL;
        return musicDetailViewModel != null && musicDetailViewModel.Oa3();
    }
}
