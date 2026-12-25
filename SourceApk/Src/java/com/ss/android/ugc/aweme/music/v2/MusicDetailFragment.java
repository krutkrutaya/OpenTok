package com.ss.android.ugc.aweme.music.v2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yS;
import X.04J8;
import X.04Og;
import X.04TG;
import X.04Tg;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05XK;
import X.05pX;
import X.05w0;
import X.063X;
import X.063x;
import X.06D5;
import X.06Km;
import X.06a6;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.076b;
import X.09h4;
import X.0AqW;
import X.0B8A;
import X.0BHc;
import X.0CBL;
import X.0GK6;
import X.0JPE;
import X.0JdD;
import X.0Ovh;
import X.0R3y;
import X.0U7R;
import X.0acB;
import X.0fFW;
import X.0fJT;
import X.0q5T;
import X.0xjf;
import X.1J2Z;
import X.1LXE;
import X.1Uki;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C038D;
import X.C047M;
import X.C108720mHr;
import X.C124470mri;
import X.C128070mxW;
import X.C128080mxX;
import X.C128090mxY;
import X.C128120mxb;
import X.C128160mxf;
import X.C128170mxg;
import X.C128630myQ;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.AObjectS51S0000000_21_I1;
import Y.AObserverS188S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.detail.base.DetailBaseFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.gotosource.GoToSourcePageBinding;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.ReuseMusicStruct;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MDPMobProvider;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoWithArtistAssem;
import com.ss.android.ugc.aweme.music.v2.assem.button.IMDPButtonAnimationAbility;
import com.ss.android.ugc.aweme.music.v2.assem.button.MDPButtonAnimationController;
import com.ss.android.ugc.aweme.music.v2.assem.story.IStoryMusicCoverEntranceViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPMusicPlayAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDraftVM;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicDetailViewModel;
import com.ss.android.ugc.aweme.offline.music.debug.IMusicDebugService;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailFragment extends DetailBaseFragment implements RefreshAbility, 1LXE {
    public static final C128090mxY LLL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5HELIOSOiYwZjN+ZwImOywvDSonKSwgDz0yLygpJzs=";
    public final GoToSourcePageBinding LLJJJJ = new GoToSourcePageBinding(this, true);
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C128170mxg LLJLL;
    public final C128160mxf LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public 0BHc LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0mxY] */
    static {
        C002802zt c002802zt = new C002802zt(MusicDetailFragment.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLF = new InterfaceC002102zm[]{c002802zt, new C002802zt(MusicDetailFragment.class, "musicCollectVM", "getMusicCollectVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;", 0), new C002802zt(MusicDetailFragment.class, "musicPlayViewModel", "getMusicPlayViewModel()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;", 0), new C002802zt(MusicDetailFragment.class, "musicDraftVM", "getMusicDraftVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDraftVM;", 0), new C002802zt(MusicDetailFragment.class, "storyMusicCoverEntranceVM", "getStoryMusicCoverEntranceVM()Lcom/ss/android/ugc/aweme/music/v2/assem/story/IStoryMusicCoverEntranceViewModel;", 0), new C002802zt(MusicDetailFragment.class, "sharedMusicDetailVM", "getSharedMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/SharedMusicDetailViewModel;", 0)};
        LLL = new Object() { // from class: X.0mxY
        };
    }

    public MusicDetailFragment() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        boolean z;
        AssemVMLazy assemVMLazy4;
        AssemVMLazy assemVMLazy5;
        AssemVMLazy assemVMLazy6;
        05L2 r1 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057b r11 = new 057b(c0278039jLIZ);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        0R3y r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r11, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r1, 057X.LJIIL(this, c0278039jLIZ), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicCollectViewModel.class);
        057b r112 = new 057b(c0278039jLIZ2);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r112, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ2, r162, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, c0278039jLIZ2), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ2), r112, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r162, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy2;
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(MusicPlayViewModel.class);
        057b r113 = new 057b(c0278039jLIZ3);
        0575 r163 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), r113, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ3, r163, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, c0278039jLIZ3), r113, function0LIZ3, r163, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ3), r113, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r163, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJL = assemVMLazy3;
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(MusicDraftVM.class);
        057b r114 = new 057b(c0278039jLIZ4);
        0575 r164 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ4), r114, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ4, r164, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, c0278039jLIZ4), r114, function0LIZ4, r164, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ4), r114, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r164, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy4;
        C0278039j c0278039jLIZ5 = C003402zz.LIZ(IStoryMusicCoverEntranceViewModel.class);
        057b r115 = new 057b(c0278039jLIZ5);
        0575 r165 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ5), r115, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ5, r165, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r1 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r1, 057X.LJIIL(this, c0278039jLIZ5), r115, function0LIZ5, r165, (Function0) null, (Function0) null, (Function0) null);
            z = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ5), r115, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r165, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJL = assemVMLazy5;
        View.generateViewId();
        0R3y r6 = 0U7R.LIZIZ(this) ? 0R3y.LIZ : r8;
        C0278039j c0278039jLIZ6 = C003402zz.LIZ(SharedMusicDetailViewModel.class);
        057b r9 = new 057b(c0278039jLIZ6);
        0575 r14 = new 0575();
        Function0 function0LIZ6 = 057t.LIZ(this);
        if (Intrinsics.LJI(r6, r8)) {
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ6), r9, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ6, r14, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r6 instanceof 05L2) {
            assemVMLazy6 = 0JdD.LIZ(this, (05L2) r6, 057X.LJIIL(this, c0278039jLIZ6), r9, function0LIZ6, r14, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r6, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy6 = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ6), r9, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ6, r14, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJLIL = assemVMLazy6;
        this.LLJLL = new C128170mxg();
        this.LLJLLIL = new C128160mxf();
    }

    public static C0278039j ZY(MusicDetail musicDetail) {
        Music music = musicDetail.music;
        Pair pairLIZ = music != null ? 0fJT.LIZ(music) : null;
        return C003402zz.LIZ(((m.LJIIIZ().LJIIJJI(31744, 1, "show_pgc_artist_info", true) == 1 || m.LJIIIZ().LJIIJJI(31744, 1, "show_pgc_artist_info", true) == 2) && pairLIZ != null && ((Boolean) pairLIZ.getFirst()).booleanValue()) ? MusicPgcMetaInfoWithArtistAssem.class : MusicPgcMetaInfoAssem.class);
    }

    public final void LJ() {
    }

    public final void LLZILL() {
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            Bundle arguments = getArguments();
            String string = arguments != null ? arguments.getString("id") : null;
            Bundle arguments2 = getArguments();
            String string2 = arguments2 != null ? arguments2.getString("process_id") : null;
            Bundle arguments3 = getArguments();
            C047M.LJI().execute(new 0acB(string, string2, arguments3 != null ? arguments3.getString("aweme_id") : null, SystemClock.elapsedRealtime() - this.LLJZ, new AwS511S0100000_21_I1(this, 506)));
        }
        C108720mHr.LIZ("detail_content_visible", "single_song");
        C108720mHr.LIZ("detail_content_render", "single_song");
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void Nk() {
        0U7R.LJI(this);
    }

    public final boolean RY() {
        return m.LJIIIZ().LIZJ(31744, "mdp_disable_pull_to_refresh", true, false) || VY().LLLIL;
    }

    public final MusicCollectViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLF;
        return (MusicCollectViewModel) assemVMLazy.LIZ();
    }

    public final MusicDetailViewModel VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLF;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public final MusicPlayViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLF;
        return assemVMLazy.LIZ();
    }

    public final IStoryMusicCoverEntranceViewModel bZ() {
        AssemVMLazy assemVMLazy = this.LLJL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLF;
        return (IStoryMusicCoverEntranceViewModel) assemVMLazy.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJZIJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZIJLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IStoryMusicCoverEntranceViewModel.class, new AObjectS51S0000000_21_I1(this, 8)}, defaultViewModelProviderFactory);
                    this.LLJZIJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (09h4.LIZIZ.LIZLLL(getActivity(), this, i, i2, intent, (Function0) null)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) throws Resources.NotFoundException, 0CBL {
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/aweme/v1/music/detail/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        refresh();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r4) {
        User user;
        Music music;
        List<MusicOwnerInfo> songWriter;
        if (r4 == null || (user = r4.LIZ) == null) {
            return;
        }
        MusicDetail musicDetailLIZ = ((C124470mri) VY().getState()).LL.LIZ();
        if (musicDetailLIZ != null && (music = musicDetailLIZ.music) != null && (songWriter = music.getSongWriter()) != null) {
            C128120mxb.LIZ(songWriter, user);
        }
        bZ().Ka3(3, VY().LLJJL);
    }

    @Override // com.ss.android.ugc.aweme.detail.base.DetailBaseFragment
    public final void onCreate(Bundle bundle) {
        this.LLJZ = SystemClock.elapsedRealtime();
        C108720mHr.LIZIZ("single_song");
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        MY(new AwS542S0100000_21_I1(this, 246));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setFitsSystemWindows(false);
        FrameLayout frameLayout2 = new FrameLayout(requireContext());
        00fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -2));
        frameLayout2.setId(2131368901);
        frameLayout.addView(frameLayout2);
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        Space space = new Space(requireContext());
        space.setId(2131393879);
        linearLayout.addView(space);
        FrameLayout frameLayout3 = new FrameLayout(requireContext());
        frameLayout3.setFitsSystemWindows(true);
        frameLayout3.setId(2131368953);
        linearLayout.addView(frameLayout3);
        frameLayout.addView(linearLayout);
        FrameLayout frameLayout4 = new FrameLayout(requireContext());
        00fM.Y5(frameLayout4, new ViewGroup.LayoutParams(-1, -1));
        frameLayout4.setId(2131371178);
        frameLayout.addView(frameLayout4);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C128630myQ.LIZ.getClass();
        C128630myQ.LIZJ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        02LM activity;
        SAFTikTokFragment sAFTikTokFragment;
        JSONObject jSONObject = r4.LIZ;
        if (jSONObject == null || !Intrinsics.LJI("remove_original_sound_success", jSONObject.optString("eventName"))) {
            return;
        }
        if (!0U7R.LIZIZ(this)) {
            if (getActivity() == null || (activity = getActivity()) == null) {
                return;
            }
            activity.finish();
            return;
        }
        Context context = getContext();
        SAFTikTokFragment sAFTikTokFragment2 = null;
        ComponentCallbacks2 componentCallbacks2LJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) : (componentCallbacks2LJI instanceof C038D)) {
            MusicDetailFragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    sAFTikTokFragment2 = (04J8) parentFragment;
                    break;
                }
            }
        }
        if (!(sAFTikTokFragment2 instanceof SAFTikTokFragment) || (sAFTikTokFragment = sAFTikTokFragment2) == null) {
            return;
        }
        sAFTikTokFragment.finish();
    }

    @04TG
    public final void onMusicFeedBackEvent(C128080mxX c128080mxX) {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131852739);
        r1.LJIILIIL();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(076b r4) {
        User user;
        Music music;
        List<MusicOwnerInfo> songWriter;
        if (r4 == null || (user = r4.LIZ) == null) {
            return;
        }
        MusicDetail musicDetailLIZ = ((C124470mri) VY().getState()).LL.LIZ();
        if (musicDetailLIZ != null && (music = musicDetailLIZ.music) != null && (songWriter = music.getSongWriter()) != null) {
            C128120mxb.LIZJ(songWriter, user);
        }
        bZ().Ka3(3, VY().LLJJL);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException, IllegalArgumentException {
        String string;
        String string2;
        String string3;
        String string4;
        TTToDspLogExtra tTToDspLogExtra;
        04mk r9;
        String string5;
        Bundle arguments;
        super.onViewCreated(view, bundle);
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        MusicCollectViewModel musicCollectViewModelSY = SY();
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, FavoriteAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, musicCollectViewModelSY, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(musicCollectViewModelSY);
            } catch (IllegalArgumentException unused) {
                0q5T r6 = new 0q5T();
                r6.LIZ.add(musicCollectViewModelSY);
                r6.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(FavoriteAbility.class.getClassLoader(), new Class[]{FavoriteAbility.class}, r6);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, FavoriteAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF2 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF2, DetailPageNameAbility.class, (String) null);
        if (interfaceC119003dXLIZ2 == null) {
            04nN.LJII(interfaceC115303cwLJFF2, this, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r62 = new 0q5T();
                r62.LIZ.add(this);
                r62.LIZ.add(interfaceC119003dXLIZ2);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(DetailPageNameAbility.class.getClassLoader(), new Class[]{DetailPageNameAbility.class}, r62);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF2, (InterfaceC119003dX) objNewProxyInstance2, DetailPageNameAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF3 = 04aU.LJFF(this, (String) null);
        InterfaceC119003dX interfaceC119003dXLIZ3 = 04nN.LIZ(interfaceC115303cwLJFF3, RefreshAbility.class, (String) null);
        if (interfaceC119003dXLIZ3 == null) {
            04nN.LJII(interfaceC115303cwLJFF3, this, RefreshAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler3 = Proxy.getInvocationHandler(interfaceC119003dXLIZ3);
                if (!(invocationHandler3 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler3.LIZ.add(this);
            } catch (IllegalArgumentException unused3) {
                0q5T r63 = new 0q5T();
                r63.LIZ.add(this);
                r63.LIZ.add(interfaceC119003dXLIZ3);
                Object objNewProxyInstance3 = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r63);
                if (objNewProxyInstance3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF3, (InterfaceC119003dX) objNewProxyInstance3, RefreshAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJFF4 = 0U7R.LJFF(this);
        if (interfaceC115303cwLJFF4 != null) {
            MDPMobProvider mDPMobProvider = new MDPMobProvider(getArguments(), 0U7R.LIZJ(this), getLifecycle());
            InterfaceC119003dX interfaceC119003dXLIZ4 = 04nN.LIZ(interfaceC115303cwLJFF4, IMDPMobAbility.class, (String) null);
            if (interfaceC119003dXLIZ4 == null) {
                04nN.LJII(interfaceC115303cwLJFF4, mDPMobProvider, IMDPMobAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler4 = Proxy.getInvocationHandler(interfaceC119003dXLIZ4);
                    if (!(invocationHandler4 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler4.LIZ.add(mDPMobProvider);
                } catch (IllegalArgumentException unused4) {
                    0q5T r64 = new 0q5T();
                    r64.LIZ.add(mDPMobProvider);
                    r64.LIZ.add(interfaceC119003dXLIZ4);
                    Object objNewProxyInstance4 = Proxy.newProxyInstance(IMDPMobAbility.class.getClassLoader(), new Class[]{IMDPMobAbility.class}, r64);
                    if (objNewProxyInstance4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.ui.IMDPMobAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF4, (InterfaceC119003dX) objNewProxyInstance4, IMDPMobAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("id")) == null) {
            return;
        }
        Bundle arguments3 = getArguments();
        Music music = (Music) (arguments3 != null ? arguments3.getSerializable("enter_music_from_pre_page") : null);
        VY().LLJJJJJIL = string;
        VY().LLLF = this.LLJZ;
        VY().LLJJIJIL = music;
        SY().LLJJIJI = music;
        VY().LLJJJ = music != null ? 0B8A.LIZIZ(music) ? 0B8A.LIZLLL(music) : music.getCoverThumb() : null;
        MusicDetailViewModel musicDetailViewModelVY = VY();
        Bundle arguments4 = getArguments();
        musicDetailViewModelVY.LLJJJJLIIL = arguments4 != null ? arguments4.getString("aweme_id") : null;
        MusicDetailViewModel musicDetailViewModelVY2 = VY();
        Bundle arguments5 = getArguments();
        musicDetailViewModelVY2.LLJLLIL = arguments5 != null ? arguments5.getString("extra_music_from") : null;
        MusicDetailViewModel musicDetailViewModelVY3 = VY();
        Bundle arguments6 = getArguments();
        musicDetailViewModelVY3.LLJLLL = arguments6 != null ? Integer.valueOf(arguments6.getInt("extra_enter_from", 0)) : null;
        MusicDetailViewModel musicDetailViewModelVY4 = VY();
        Bundle arguments7 = getArguments();
        musicDetailViewModelVY4.LLJZ = arguments7 != null ? arguments7.getString("enter_method") : null;
        MusicDetailViewModel musicDetailViewModelVY5 = VY();
        Bundle arguments8 = getArguments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments8 == null || (string2 = arguments8.getString("first_enter_from", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        musicDetailViewModelVY5.LLJZIJLIL = string2;
        MusicDetailViewModel musicDetailViewModelVY6 = VY();
        Bundle arguments9 = getArguments();
        musicDetailViewModelVY6.LLJJL = arguments9 != null ? arguments9.getString("from_group_id") : null;
        MusicDetailViewModel musicDetailViewModelVY7 = VY();
        Integer num = VY().LLJLLL;
        if (num == null || num.intValue() != 1 || (arguments = getArguments()) == null || (string3 = arguments.getString("aweme_id")) == null || string3.length() <= 0) {
            string3 = null;
        }
        musicDetailViewModelVY7.LLJJLIIIJLLLLLLLZ = string3;
        MusicDetailViewModel musicDetailViewModelVY8 = VY();
        Bundle arguments10 = getArguments();
        musicDetailViewModelVY8.LLJLL = arguments10 != null ? arguments10.getString("video_id") : null;
        MusicDetailViewModel musicDetailViewModelVY9 = VY();
        Bundle arguments11 = getArguments();
        musicDetailViewModelVY9.LLLIL = arguments11 != null && arguments11.getBoolean("flexible_start_from_panel", false);
        MusicDetailViewModel musicDetailViewModelVY10 = VY();
        Bundle arguments12 = getArguments();
        Serializable serializable = arguments12 != null ? arguments12.getSerializable("reuse_sound_from") : null;
        musicDetailViewModelVY10.LLL = serializable instanceof ReuseMusicStruct ? (ReuseMusicStruct) serializable : null;
        MusicDetailViewModel musicDetailViewModelVY11 = VY();
        Bundle arguments13 = getArguments();
        if (arguments13 == null || (string4 = arguments13.getString("music_volume")) == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        musicDetailViewModelVY11.LLLFFI = string4;
        MusicDetailViewModel musicDetailViewModelVY12 = VY();
        Bundle arguments14 = getArguments();
        Serializable serializable2 = arguments14 != null ? arguments14.getSerializable("tt_to_dsp_log_extra") : null;
        if (!(serializable2 instanceof TTToDspLogExtra) || (tTToDspLogExtra = (TTToDspLogExtra) serializable2) == null) {
            tTToDspLogExtra = new TTToDspLogExtra();
        }
        musicDetailViewModelVY12.LLLFZ = tTToDspLogExtra;
        SY().LL = string;
        XY().LLJJIJI = getActivity();
        XY().LL = getArguments();
        InterfaceC115303cw interfaceC115303cwLJFF5 = 0U7R.LJFF(this);
        if (interfaceC115303cwLJFF5 != null) {
            MusicPlayViewModel musicPlayViewModelXY = XY();
            InterfaceC119003dX interfaceC119003dXLIZ5 = 04nN.LIZ(interfaceC115303cwLJFF5, IMDPMusicPlayAbility.class, (String) null);
            if (interfaceC119003dXLIZ5 == null) {
                04nN.LJII(interfaceC115303cwLJFF5, musicPlayViewModelXY, IMDPMusicPlayAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler5 = Proxy.getInvocationHandler(interfaceC119003dXLIZ5);
                    if (!(invocationHandler5 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler5.LIZ.add(musicPlayViewModelXY);
                } catch (IllegalArgumentException unused5) {
                    0q5T r65 = new 0q5T();
                    r65.LIZ.add(musicPlayViewModelXY);
                    r65.LIZ.add(interfaceC119003dXLIZ5);
                    Object objNewProxyInstance5 = Proxy.newProxyInstance(IMDPMusicPlayAbility.class.getClassLoader(), new Class[]{IMDPMusicPlayAbility.class}, r65);
                    if (objNewProxyInstance5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPMusicPlayAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF5, (InterfaceC119003dX) objNewProxyInstance5, IMDPMusicPlayAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        MusicDetailViewModel musicDetailViewModelVY13 = VY();
        Bundle arguments15 = getArguments();
        musicDetailViewModelVY13.LLLI = arguments15 != null ? arguments15.getBoolean("extra_enter_mdp_from_vidoe_music_basic_vm", false) : false;
        MusicDetailViewModel musicDetailViewModelVY14 = VY();
        Bundle arguments16 = getArguments();
        musicDetailViewModelVY14.LLLII = arguments16 != null ? arguments16.getBoolean("used_full_song", false) : false;
        MusicDetailViewModel musicDetailViewModelVY15 = VY();
        Bundle arguments17 = getArguments();
        musicDetailViewModelVY15.LLLIIL = arguments17 != null ? arguments17.getString("promo_id") : null;
        MusicDetailViewModel musicDetailViewModelVY16 = VY();
        Bundle arguments18 = getArguments();
        musicDetailViewModelVY16.LLLIZZ = arguments18 != null ? arguments18.getString("prompt_id") : null;
        MusicDetailViewModel musicDetailViewModelVY17 = VY();
        Bundle arguments19 = getArguments();
        musicDetailViewModelVY17.LLJL = arguments19 != null ? arguments19.getString("entry_video_cover_url") : null;
        MusicDetailViewModel musicDetailViewModelVY18 = VY();
        Bundle arguments20 = getArguments();
        musicDetailViewModelVY18.LLJLIL = arguments20 != null ? arguments20.getString("author_id") : null;
        MusicDetailViewModel musicDetailViewModelVY19 = VY();
        Bundle arguments21 = getArguments();
        musicDetailViewModelVY19.LLJLILLLLZIIL = arguments21 != null && arguments21.getBoolean("entry_video_has_entrance", false);
        VY();
        VY();
        VY();
        String str2 = VY().LLJL;
        if (str2 != null) {
            05pX.LLFF(80, str2);
        }
        VY();
        Bundle arguments22 = getArguments();
        if (arguments22 != null) {
            arguments22.containsKey("entry_video_has_entrance");
        }
        if (m.LJIIIZ().LIZJ(31744, "ai_theater_remix_avatar_cache_gate_enabled", true, true) && 1Uki.LIZ == null && 1Uki.LIZLLL.compareAndSet(false, true) && (string5 = Keva.getRepo("ai_theater_remix_avatar").getString("last_ready_cache_key", _UrlKt.FRAGMENT_ENCODE_SET)) != null && string5.length() > 0) {
            02yS.LIZLLL().execute(new 1J2Z(string5));
        }
        MusicDetailViewModel musicDetailViewModelVY20 = VY();
        Bundle arguments23 = getArguments();
        musicDetailViewModelVY20.LLLIILIL = arguments23 != null ? arguments23.getInt("show_add_to_dsp_button_status", 0) : 0;
        MusicDetailViewModel musicDetailViewModelVY21 = VY();
        String str3 = VY().LLJJJJLIIL;
        if (str3 != null) {
            str = str3;
        }
        musicDetailViewModelVY21.LLLILZLLLI = new MusicAwemeListRequestModel(str, ((MdpMemePlayEntryABConfig) 0Ovh.LIZIZ.getValue()).videoListContentSortKey);
        if (VY().LLJJIJIL == null || !m.LJIIIZ().LIZJ(31744, "creative_tools_music_detail_header_start", true, false)) {
            04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 592), 3);
        }
        if (VY().LLLIL && (r9 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", 0fFW.class, (0AqW) null)) != null) {
            r9.LIZ(new AfS130S0100000_21_I1(this, 50));
        }
        AssemViewModel.asyncSubscribe$default(VY(), new C002802zt() { // from class: X.0moX
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 247), new AwS511S0100000_21_I1(this, 507), new AwS362S0200000_21_I1(this, view, 82), 2, (Object) null);
        VY().La3(getContext(), false, true);
        bZ().setMusicId(string);
        bZ().Ma3();
        bZ().Ka3(1, VY().LLJJL);
        AssemVMLazy assemVMLazy = this.LLJLIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLLF;
        AssemViewModel.asyncSubscribe$default(VY(), C128070mxW.LL, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1((SharedMusicDetailViewModel) assemVMLazy.LIZ(), 718), 14, (Object) null);
        0xjf.LIZJ(-1, "single_song");
        if (0JPE.LIZ()) {
            final MDPButtonAnimationController mDPButtonAnimationController = new MDPButtonAnimationController();
            final Lifecycle lifecycle = getLifecycle();
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.music.v2.assem.button.MDPButtonAnimationController$registerLifecycle$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        MDPButtonAnimationController mDPButtonAnimationController2 = mDPButtonAnimationController;
                        synchronized (mDPButtonAnimationController2) {
                            ((LinkedHashMap) mDPButtonAnimationController2.LL).clear();
                        }
                        lifecycle.removeObserver(this);
                    }
                }
            });
            InterfaceC115303cw interfaceC115303cwLJFF6 = 04aU.LJFF(this, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ6 = 04nN.LIZ(interfaceC115303cwLJFF6, IMDPButtonAnimationAbility.class, (String) null);
            if (interfaceC119003dXLIZ6 == null) {
                04nN.LJII(interfaceC115303cwLJFF6, mDPButtonAnimationController, IMDPButtonAnimationAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler6 = Proxy.getInvocationHandler(interfaceC119003dXLIZ6);
                    if (!(invocationHandler6 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler6.LIZ.add(mDPButtonAnimationController);
                } catch (IllegalArgumentException unused6) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(mDPButtonAnimationController);
                    r1.LIZ.add(interfaceC119003dXLIZ6);
                    Object objNewProxyInstance6 = Proxy.newProxyInstance(IMDPButtonAnimationAbility.class.getClassLoader(), new Class[]{IMDPButtonAnimationAbility.class}, r1);
                    if (objNewProxyInstance6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.assem.button.IMDPButtonAnimationAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF6, (InterfaceC119003dX) objNewProxyInstance6, IMDPButtonAnimationAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        IMusicDebugService iMusicDebugService = (IMusicDebugService) ServiceManager.get().getService(IMusicDebugService.class);
        boolean z = view instanceof ViewGroup;
        new AwS511S0100000_21_I1(this, 508);
        new AwS511S0100000_21_I1(this, 509);
        iMusicDebugService.LIZ();
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS188S0100000_21_I1(this, 19));
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.RefreshAbility
    public final void refresh() throws Resources.NotFoundException {
        063X r3 = new 063X();
        r3.LJI("enter_from", "single_song", 063x.LIZ);
        C047M.LJIIZILJ("refresh_page", r3.LIZ);
        VY().La3(getContext(), true, true);
        bZ().Ka3(2, VY().LLJJL);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility
    public final String ww1() {
        return "single_song";
    }
}
