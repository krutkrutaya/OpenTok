package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00I3;
import X.00Yg;
import X.00fM;
import X.01ZY;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yJ;
import X.030D;
import X.030F;
import X.03BK;
import X.03G6;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.042y;
import X.047M;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.089N;
import X.0EX7;
import X.0GOa;
import X.0K9x;
import X.0KGf;
import X.0mrD;
import X.0n5f;
import X.0wwp;
import X.0wy6;
import X.0xTf;
import X.0xmj;
import X.0xsh;
import X.0yBE;
import X.1Hxk;
import X.1LdF;
import X.1P7y;
import X.1RmG;
import X.C007304Ac;
import X.C04TG;
import X.C04UK;
import X.C059S;
import X.C0B4F;
import X.C143810amz;
import X.C1Q8B;
import X.C1VR0;
import X.C1VRA;
import X.C1VRE;
import X.C1VRO;
import X.C1VRV;
import X.C1VRW;
import X.C1VS3;
import X.C1VS4;
import X.C1VS6;
import X.C1VS7;
import X.C1VSA;
import X.C1VSL;
import X.C1VSP;
import X.C1VSR;
import X.C1VT0;
import X.C1VT1;
import X.C1VT6;
import X.C1VTD;
import X.C1VUS;
import X.C1VV7;
import X.C270905Dm;
import X.C323061VMa;
import X.C324261VQq;
import X.C324371VRb;
import X.C324571VRv;
import X.C324601VRy;
import X.C325321VUs;
import X.C71840B2s;
import X.EnumC324611VRz;
import X.InterfaceC111350JSz;
import X.InterfaceC324191VQj;
import X.InterfaceC324251VQp;
import X.InterfaceC325101VTw;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObjectS153S0200000_41_I1;
import Y.AObjectS178S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.R;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.challenge.service.IChallengeService;
import com.ss.android.ugc.aweme.choosemusic.activity.ChooseMusicActivity;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import com.ss.android.ugc.aweme.choosemusic.utils.ChooseMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.choosemusic.view.ChooseMusicSelectView;
import com.ss.android.ugc.aweme.choosemusic.viewmodel.SelectedMusicViewModel;
import com.ss.android.ugc.aweme.choosemusic.widgets.MusicBannerWidget;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.performance.OpenMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseNewMusicTabFragment extends AmeBaseFragment implements Observer<089N>, InterfaceC111350JSz, InterfaceC325101VTw, C1VSA, 0EX7, 0KGf, C1VUS<C1VS7> {
    public static final String LLLLLILLIL;
    public C323061VMa LL;
    public 05hh LLJJIJI;
    public 03G6 LLJJIJIIJIL;
    public ViewPager LLJJIJIL;
    public 1P7y LLJJJ;
    public View LLJJJIL;
    public DataCenter LLJJJJ;
    public WidgetManager LLJJJJJIL;
    public SelectedMusicViewModel LLJJJJLIIL;
    public ChooseMusicWithSceneViewModel LLJJL;
    public MusicBannerWidget LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public UrlModel LLJLLL;
    public IMusicRequestParam LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public String LLLF;
    public int LLLFF;
    public int LLLFFI;
    public MusicModel LLLFZ;
    public boolean LLLII;
    public DiscoverMusicFragment LLLIIIIL;
    public CollectMusicFragment LLLIIIL;
    public ForYouMusicFragment LLLIIL;
    public UnlimitedMusicFragment LLLIILIL;
    public LocalMusicTabFragment LLLIL;
    public ChooseMusicDownloadPlayHelper LLLILZ;
    public C1VSR LLLILZJ;
    public Music LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public long LLLLII;
    public long LLLLIIIILLL;
    public boolean LLLLIIL;
    public UrlModel LLLLIILL;
    public int LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public 0wwp LLLLL;
    public EnumC324611VRz LLJJLIIIJLLLLLLLZ = EnumC324611VRz.TAB_TYPE_DISCOVER;
    public final boolean LLLI = true;
    public final String LLLIIII = "popular_song";
    public final C71840B2s LLLLLIL = C0B4F.LIZ(02yJ.LIZ(), "add_fav");

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(2131373621);
        sbLIZ.append(":");
        LLLLLILLIL = 02y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ void C2() {
    }

    @Override // X.InterfaceC325101VTw
    public final void G7(MusicModel musicModel) {
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLLILZ;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.pause();
        }
    }

    @Override // X.InterfaceC325101VTw
    public final void HV(InterfaceC324251VQp interfaceC324251VQp) {
        this.LLLILZ.yq(interfaceC324251VQp);
    }

    @Override // X.InterfaceC325101VTw
    public final void KD2(MusicModel musicModel, C1VRE c1vre) throws InterruptedException {
        LY(musicModel);
        this.LLLFZ = musicModel;
        this.LLJJJJ.Oa3(Boolean.TRUE, "music_loading");
        int i = this.LLLFFI;
        if (musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
            i = 12;
        }
        if (!this.LLLI) {
            kZ();
            ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLLILZ;
            LY(musicModel);
            chooseMusicDownloadPlayHelper.Dq(i, musicModel, true, VY());
            return;
        }
        this.LLLILZ.LLLII = c1vre;
        if (c1vre != null && c1vre.LJII) {
            this.LLJJJJ.Oa3(musicModel.getMusicId(), "last_play_music_id");
        }
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper2 = this.LLLILZ;
        LY(musicModel);
        chooseMusicDownloadPlayHelper2.zq(musicModel, false, i);
    }

    public final MusicModel LJFF() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC111350JSz
    public final View LJJLIIJ() {
        switch (C1VS4.LIZ[this.LLJJLIIIJLLLLLLLZ.ordinal()]) {
            case 1:
            case 2:
                return this.LLLIIIIL.LL;
            case 3:
                return this.LLLIIL.LJJLIIJ();
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return this.LLLIIIL.LJJLIIJ();
            case 5:
                return this.LLLIL.LJJLIIJ();
            case 6:
                return this.LLLIILIL.LJJLIIJ();
            default:
                throw new IllegalStateException("Just has three types of View.");
        }
    }

    public final Activity LLJLL() {
        return getActivity();
    }

    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    public final void LLLIIIL(final MusicModel musicModel, String str, String str2) {
        final 02LM activity = getActivity();
        int i = this.LLLFF;
        if (i != 0 && i != 2) {
            String string = getArguments().getString("shoot_way");
            final RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.shootWay(string);
            builder.hippoAttributionStartHandled(this.LLLII);
            builder.creationId(UUID.randomUUID().toString());
            builder.musicOrigin(str2);
            builder.musicPath(str);
            builder.musicModel(musicModel);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("NewMusicTab", new SimpleServiceLoadCallback() { // from class: X.0cO7
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    asyncAVService.uiService().recordService().startRecord(activity, builder.build(), musicModel, false);
                }
            });
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("path", str);
        intent.putExtra("music_model", musicModel);
        intent.putExtra("music_origin", str2);
        intent.putExtra("music_tab_name", this.LLJJLIIIJLLLLLLLZ.name());
        intent.putExtra("is_music_loop", 0xmj.LIZIZ);
        RY(intent, musicModel);
        if (activity != null) {
            03Ir.LJIIIZ(-1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caAPQ6v3vAx+4VQCgiNWRrHNkfZTlBS79ATKpUh+BhGWIErds2bGL16lLkHrecRfnP7g7D837oNZhdNhKze0o8lNq0fHpHH9GshEtA5TTJpeV29PljBbcmBfiQWNmUfjhmb/T9CbXkt1dReqaPDz2e5VbGSLq3RSfzFfMXw9SF2ERy2YnK8LiTxTgxJ12", (String[]) null));
        }
        if (0xTf.LIZ(musicModel.getMusicId()) != null) {
            IAVPerformance iAVPerformanceProvideAVPerformance = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
            PerformanceMonitor performanceMonitorLIZ = 0xTf.LIZ(musicModel.getMusicId());
            Objects.requireNonNull(performanceMonitorLIZ);
            iAVPerformanceProvideAVPerformance.step(performanceMonitorLIZ, "music tab fragment finish activity");
        }
        if (getActivity() != null) {
            ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModel = this.LLJJL;
            if (chooseMusicWithSceneViewModel.LL) {
                ((LiveData) chooseMusicWithSceneViewModel.LLJJJIL.getValue()).setValue(new C325321VUs(-1, intent));
                return;
            }
        }
        activity.finish();
    }

    public final boolean LLLILZJ() {
        return isViewValid();
    }

    public final void LY(MusicModel musicModel) {
        if (this.LLLLIIL && TextUtils.equals(musicModel.getMusicId(), this.LLLLIL)) {
            musicModel.setMusicType(2);
            musicModel.setReuseAudioPlayUrl(this.LLLLIILL);
            musicModel.setDuration(this.LLLLIILLL);
            musicModel.setShootDuration(this.LLLLIILLL);
        }
    }

    public final void MY() {
        boolean zPush = MethodIDManager.push(197725);
        this.LLLLJI = false;
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJ();
            00fM.LLLZI(this.LLJJIJI, 0);
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().step((PerformanceMonitor) OpenMusicPanelPerformanceMonitor.INSTANCE, "fetch_music_data");
        IMusicRequestParam iMusicRequestParam = this.LLJZ;
        final Map<String, Object> recommendExtra = iMusicRequestParam != null ? iMusicRequestParam.getRecommendExtra() : null;
        String str = this.LLJLIL;
        if (str != null) {
            final C1VSR c1vsr = this.LLLILZJ;
            String str2 = this.LLJLILLLLZIIL;
            Music music = this.LLLILZLLLI;
            final int i = this.LLLL;
            final boolean z = this.LLJZIJLIL;
            c1vsr.getClass();
            ((IChallengeService) ServiceManager.get().getService(IChallengeService.class)).LIZJ(C324371VRb.LIZJ(z) ? "for_you_tab_challenge_data" : "data_challenge", str, str2, music, new 0n5f() { // from class: X.1VRx
                public final /* synthetic */ boolean LIZ = false;

                public final void LIZ(Music music2, String str3, boolean z2) {
                    c1vsr.LIZJ(this.LIZ, str3, music2, z2, i, z, recommendExtra);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
                /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LIZIZ(com.ss.android.ugc.aweme.discover.model.Challenge r5, java.lang.String r6) throws java.lang.InterruptedException {
                    /*
                        r4 = this;
                        java.util.ArrayList r3 = new java.util.ArrayList
                        r3.<init>()
                        java.util.List r0 = r5.getConnectMusics()
                        java.util.List r2 = X.1Hdp.LIZ(r0)
                        com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                        java.lang.Class<com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService> r0 = com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService.class
                        java.lang.Object r0 = r1.getService(r0)
                        com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService r0 = (com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService) r0
                        boolean r0 = r0.LJIIZILJ()
                        if (r0 == 0) goto L42
                        r1 = r2
                        java.util.ArrayList r1 = (java.util.ArrayList) r1
                        boolean r0 = r1.isEmpty()
                        if (r0 != 0) goto L42
                        java.util.Iterator r2 = r1.iterator()
                    L2c:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto L43
                        java.lang.Object r1 = r2.next()
                        com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r1
                        boolean r0 = r1.isCommerceMusic()
                        if (r0 == 0) goto L2c
                        r3.add(r1)
                        goto L2c
                    L42:
                        r3 = r2
                    L43:
                        boolean r0 = r3.isEmpty()
                        if (r0 != 0) goto L50
                        X.1VSR r0 = r2
                        com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r0 = r0.LIZIZ
                        r0.Oa3(r5, r6)
                    L50:
                        X.1VSR r0 = r2
                        com.ss.android.ugc.aweme.arch.widgets.base.DataCenter r2 = r0.LIZIZ
                        java.lang.String r1 = "is_busi_sticker"
                        java.lang.Boolean r0 = java.lang.Boolean.FALSE
                        java.lang.Object r0 = r2.get(r1, r0)
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C324591VRx.LIZIZ(com.ss.android.ugc.aweme.discover.model.Challenge, java.lang.String):boolean");
                }
            });
        } else {
            this.LLLILZJ.LIZJ(false, this.LLJLILLLLZIIL, this.LLLILZLLLI, false, this.LLLL, this.LLJZIJLIL, recommendExtra);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final CharSequence NY(EnumC324611VRz enumC324611VRz) {
        switch (C1VS4.LIZ[enumC324611VRz.ordinal()]) {
            case 1:
                return getResources().getString(2131832019);
            case 2:
                return getResources().getString(2131852735);
            case 3:
                return getResources().getString(2131852734);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return getResources().getString(2131840468);
            case 5:
                return getResources().getString(2131827109);
            case 6:
                return getResources().getString(2131864259);
            default:
                return "";
        }
    }

    public final C323061VMa OY() {
        if (this.LL == null) {
            this.LL = new C323061VMa(getContext());
        }
        return this.LL;
    }

    public final 00I3 QY() {
        switch (C1VS4.LIZ[this.LLJJLIIIJLLLLLLLZ.ordinal()]) {
            case 1:
            case 2:
                DiscoverMusicFragment discoverMusicFragment = this.LLLIIIIL;
                if (discoverMusicFragment != null) {
                    return discoverMusicFragment.LLJJJ;
                }
                return null;
            case 3:
                ForYouMusicFragment forYouMusicFragment = this.LLLIIL;
                if (forYouMusicFragment == null) {
                    return null;
                }
                return forYouMusicFragment.MY();
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                C1VSL<T> c1vsl = this.LLLIIIL.LLJJJJLIIL;
                if (c1vsl != 0) {
                    return c1vsl.LJJLIIIJJI();
                }
                return null;
            case 5:
                return this.LLLIL.MY();
            case 6:
                return this.LLLIILIL.MY();
            default:
                throw new IllegalStateException("Just has four types of View.");
        }
    }

    public abstract void RY(Intent intent, MusicModel musicModel);

    public abstract void SY();

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public final boolean VY() {
        if (getActivity() == null || getActivity().getIntent() == null) {
            return false;
        }
        return getActivity().getIntent().getBooleanExtra("extra_beat_music_sticker", false);
    }

    @Override // X.C1VUS
    /* renamed from: XY, reason: merged with bridge method [inline-methods] */
    public final void LLIFFJFJJ(C1VS7 c1vs7) {
        String str = c1vs7.LIZIZ;
        MusicModel musicModel = c1vs7.LIZ;
        if ("follow_type".equals(str)) {
            this.LLLILZJ.LIZ(musicModel, musicModel.getMusicId(), 1, c1vs7.LIZJ, c1vs7.LIZLLL);
        } else if ("unfollow_type".equals(str)) {
            this.LLLILZJ.LIZ(musicModel, musicModel.getMusicId(), 0, c1vs7.LIZJ, c1vs7.LIZLLL);
        }
    }

    public abstract void ZY(089N r1);

    public final Unit bZ() {
        Integer num;
        C1VT1 c1vt1;
        05hh r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setClickable(false);
            00fM.u9(this.LLJJIJI, (View.OnClickListener) null);
        }
        MY();
        UnlimitedMusicFragment unlimitedMusicFragment = this.LLLIILIL;
        if (unlimitedMusicFragment != null && (num = (Integer) unlimitedMusicFragment.LLJJJJ.get("unlimited_music_tab_list_refresh_status", null)) != null && num.intValue() == 1 && (c1vt1 = unlimitedMusicFragment.LLLF) != null) {
            c1vt1.LIZ();
        }
        return Unit.LIZ;
    }

    public final void dZ() {
        00I3 r4 = QY();
        if (r4 == null) {
            return;
        }
        if (r4 instanceof C1VT6) {
            ((C1VT6) r4).LLJZ();
            return;
        }
        if (r4 instanceof C1VTD) {
            C1VTD c1vtd = (C1VTD) r4;
            if (((Integer) c1vtd.LLJJIJI.get("music_position", -1)).intValue() != -1) {
                InterfaceC325101VTw interfaceC325101VTw = c1vtd.LLJJIJIL;
                if (interfaceC325101VTw != null) {
                    interfaceC325101VTw.G7(null);
                }
                c1vtd.LLJJIJI.Oa3(-1, "music_position");
                c1vtd.LLJJIJI.Oa3(-1, "music_index");
            }
        }
    }

    public final void gZ() {
        1P7y r0 = this.LLJJJ;
        if (r0 == null || r0.getParent() == null) {
            return;
        }
        int measuredHeight = ((View) this.LLJJJ.getParent()).getMeasuredHeight();
        int curScrollY = (measuredHeight + this.LLJJJ.getCurScrollY()) - this.LLJJJ.getChildAt(0).getMeasuredHeight();
        C1VTD c1vtd = this.LLLIIIIL.LLJJJ;
        if (c1vtd == null || c1vtd.LLJJL == curScrollY) {
            return;
        }
        c1vtd.LLJJL = curScrollY;
        c1vtd.LLJLL(false);
    }

    public abstract void iZ(LinearLayout linearLayout);

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public abstract void jZ();

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    public final void kZ() {
        if (getArguments() == null) {
            return;
        }
        String string = getArguments().getString("shoot_way");
        if (this.LLLFF == 1) {
            this.LLLII = 0yBE.LJ(string);
        }
    }

    public final void mZ(EnumC324611VRz enumC324611VRz) {
        C1VSP c1vsp;
        C1VSP c1vsp2;
        if (this.LLLILZJ == null) {
        }
        int[] iArr = C1VS4.LIZ;
        switch (iArr[enumC324611VRz.ordinal()]) {
            case 1:
                this.LLJJIJIL.setCurrentItem(C324601VRy.LIZ(enumC324611VRz, false, this.LLJZIJLIL), false);
                1P7y r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.getHelper().LIZIZ = this.LLLIIIIL;
                }
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILLIIL(this).gs1(1Hxk.DISCOVER);
                break;
            case 2:
                this.LLLILZJ.LJIIJJI(this.LLLL);
                this.LLJJIJIL.setCurrentItem(C324601VRy.LIZ(enumC324611VRz, this.LLLJL, this.LLJZIJLIL), false);
                1P7y r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.getHelper().LIZIZ = this.LLLIIIIL;
                }
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILLIIL(this).gs1(1Hxk.MORE);
                break;
            case 3:
                this.LLJJIJIL.setCurrentItem(C324601VRy.LIZ(enumC324611VRz, false, this.LLJZIJLIL), false);
                1P7y r03 = this.LLJJJ;
                if (r03 != null) {
                    r03.getHelper().LIZIZ = this.LLLIIL;
                }
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILLIIL(this).gs1(1Hxk.FOR_YOU);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (this.LLJZIJLIL) {
                    C1VT0.LIZ(this.LLJJJJ, getContext(), true);
                } else {
                    this.LLLILZJ.LJIIL(this.LLLL, true);
                }
                this.LLJJIJIL.setCurrentItem(C324601VRy.LIZ(enumC324611VRz, false, this.LLJZIJLIL), false);
                1P7y r04 = this.LLJJJ;
                if (r04 != null) {
                    r04.getHelper().LIZIZ = this.LLLIIIL;
                }
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILLIIL(this).gs1(1Hxk.FAVORITES);
                break;
            case 5:
                this.LLJJIJIL.setCurrentItem(C324601VRy.LIZ(enumC324611VRz, false, this.LLJZIJLIL), false);
                1P7y r05 = this.LLJJJ;
                if (r05 != null) {
                    r05.getHelper().LIZIZ = this.LLLIL;
                }
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILLIIL(this).gs1(1Hxk.LOCAL_TAB);
                LocalMusicTabFragment localMusicTabFragment = this.LLLIL;
                if (!localMusicTabFragment.LLJZ) {
                    localMusicTabFragment.ZY(localMusicTabFragment.getContext(), new 1RmG(localMusicTabFragment));
                    break;
                }
                break;
            case 6:
                this.LLJJIJIL.setCurrentItem(C324601VRy.LIZ(enumC324611VRz, false, this.LLJZIJLIL), false);
                1P7y r06 = this.LLJJJ;
                if (r06 != null) {
                    r06.getHelper().LIZIZ = this.LLLIILIL;
                }
                ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIILLIIL(this).gs1(1Hxk.UNLIMITED_MUSIC);
                break;
        }
        this.LLJJLIIIJLLLLLLLZ = enumC324611VRz;
        ForYouMusicFragment forYouMusicFragment = this.LLLIIL;
        if (forYouMusicFragment == null || enumC324611VRz != EnumC324611VRz.TAB_TYPE_FOR_YOU) {
            UnlimitedMusicFragment unlimitedMusicFragment = this.LLLIILIL;
            if (unlimitedMusicFragment != null && enumC324611VRz == EnumC324611VRz.TAB_TYPE_UNLIMITED_MUSIC) {
                Object obj = unlimitedMusicFragment.LLJJJJLIIL;
                if ((obj instanceof C1VSP) && (c1vsp = (C1VSP) obj) != null) {
                    c1vsp.LJI();
                }
                if (C1Q8B.LIZIZ.get()) {
                    C1Q8B.LIZIZ();
                }
                unlimitedMusicFragment.LLL.LIZLLL();
            }
        } else {
            Object obj2 = forYouMusicFragment.LLJJJJLIIL;
            if ((obj2 instanceof C1VSP) && (c1vsp2 = (C1VSP) obj2) != null) {
                c1vsp2.LJI();
            }
            forYouMusicFragment.LLL.LIZLLL();
        }
        switch (iArr[this.LLJJLIIIJLLLLLLLZ.ordinal()]) {
            case 1:
                this.LLLFFI = 0;
                break;
            case 2:
                this.LLLFFI = 15;
                break;
            case 3:
                this.LLLFFI = 14;
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                this.LLLFFI = 1;
                break;
            case 5:
                this.LLLFFI = 6;
                break;
            case 6:
                this.LLLFFI = 23;
                break;
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLJJJJLIIL = (SelectedMusicViewModel) 0xsh.LJ(this).get(SelectedMusicViewModel.class);
        this.LLJJL = (ChooseMusicWithSceneViewModel) 0xsh.LJ(this).get(ChooseMusicWithSceneViewModel.class);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == 101) {
            this.LLLIL.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onChanged(Object obj) {
        MusicModel musicModel;
        C1VRV c1vrv;
        C1VRV c1vrv2;
        089N r12 = (089N) obj;
        if (r12 != null) {
            String str = r12.LIZ;
            str.getClass();
            switch (str.hashCode()) {
                case -2080369200:
                    if (str.equals("pick_status")) {
                        Object obj2 = r12.LIZIZ;
                        if (obj2 == null) {
                            obj2 = null;
                        }
                        if (((Integer) obj2).intValue() != 1) {
                            05hh r1 = this.LLJJIJI;
                            if (r1 != null) {
                                00fM.LLLZI(r1, 8);
                            }
                            boolean z = getArguments() != null && getArguments().getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 1) == 2;
                            if (!this.LLLJIL || !z) {
                                Fragment parentFragment = getParentFragment();
                                if (parentFragment instanceof ChooseMusicFragment) {
                                    BaseChooseMusicFragment baseChooseMusicFragment = (BaseChooseMusicFragment) parentFragment;
                                    if (baseChooseMusicFragment.isViewValid() && baseChooseMusicFragment.getActivity() != null && (musicModel = baseChooseMusicFragment.LLJLLL) != null) {
                                        baseChooseMusicFragment.NY();
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("change_music_page");
                                        sbLIZ.append("_");
                                        sbLIZ.append(C1VRA.LIZ.split("_")[1]);
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        063X r6 = new 063X();
                                        String str2 = baseChooseMusicFragment.LLLI;
                                        063z r7 = 063x.LIZ;
                                        r6.LJI("creation_id", str2, r7);
                                        r6.LJI("enter_from", strLIZIZ, r7);
                                        r6.LJI("music_id", musicModel.getMusicId(), r7);
                                        r6.LJI("music_selected_from", baseChooseMusicFragment.LLJZ, r7);
                                        if (C1VRA.LJ().booleanValue()) {
                                            r6.LIZJ(1, "is_editor_pro");
                                        } else {
                                            r6.LIZJ(0, "is_editor_pro");
                                        }
                                        047M.LJIIZILJ("music_bar_show", r6.LIZ);
                                        ChooseMusicSelectView chooseMusicSelectView = baseChooseMusicFragment.LLLLLILLIL;
                                        if (chooseMusicSelectView != null) {
                                            boolean z2 = baseChooseMusicFragment.LLLFFI;
                                            boolean z3 = baseChooseMusicFragment.LLLFF;
                                            chooseMusicSelectView.LLLF = musicModel;
                                            int i = musicModel.isLocalMusic() ? 2 : musicModel.isCollected() ? 0 : 1;
                                            SelectedMusicViewModel selectedMusicViewModel = chooseMusicSelectView.LLJLLIL;
                                            if (selectedMusicViewModel == null) {
                                                selectedMusicViewModel = null;
                                            }
                                            selectedMusicViewModel.La3().postValue(musicModel);
                                            ((LiveData) selectedMusicViewModel.LLJJIJIL.getValue()).postValue(Boolean.valueOf(z2));
                                            ((LiveData) selectedMusicViewModel.LLJJJ.getValue()).postValue(Boolean.valueOf(z3));
                                            selectedMusicViewModel.Ka3().postValue(Integer.valueOf(i));
                                            SelectedMusicViewModel selectedMusicViewModel2 = chooseMusicSelectView.LLJLLIL;
                                            (selectedMusicViewModel2 != null ? selectedMusicViewModel2 : null).Na3().postValue(Boolean.TRUE);
                                        }
                                    }
                                }
                            }
                            Fragment parentFragment2 = getParentFragment();
                            if ((parentFragment2 instanceof BaseChooseMusicFragment) && (c1vrv = ((BaseChooseMusicFragment) parentFragment2).LLJJJJLIIL) != null) {
                                c1vrv.LIZ(!((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableMusicSearch);
                            }
                            1P7y r13 = this.LLJJJ;
                            if (r13 != null) {
                                int visibility = r13.getVisibility();
                                r13.setVisibility(0);
                                C059S.LIZIZ(visibility, 0, r13);
                            }
                            ViewModelStoreOwner viewModelStoreOwnerLIZ = C143810amz.LIZ(getView()) != null ? 0xsh.LIZ(getView(), requireActivity()) : getActivity();
                            MutableLiveData<MusicModel> mutableLiveDataLa3 = this.LLJJJJLIIL.La3();
                            C1VRO c1vroLJII = ((ICommerceMissionService) ServiceManager.get().getService(ICommerceMissionService.class)).LJII(viewModelStoreOwnerLIZ);
                            Objects.requireNonNull(c1vroLJII);
                            mutableLiveDataLa3.observe(this, new AObserverS207S0100000_41_I1(c1vroLJII, 93));
                            break;
                        } else {
                            05hh r0 = this.LLJJIJI;
                            if (r0 != null) {
                                this.LLLLJI = true;
                                Pair pairLIZ = 0wy6.LIZ(r0.getContext());
                                C270905Dm c270905Dm = new C270905Dm();
                                c270905Dm.LIZ = 2130774284;
                                c270905Dm.LJ = 2131100663;
                                0K9x r5 = new 0K9x();
                                r5.LIZJ = 0;
                                r5.LIZIZ = c270905Dm;
                                int iLIZ = 042y.LIZ(72.0d);
                                int iLIZ2 = 042y.LIZ(72.0d);
                                r5.LIZLLL = iLIZ;
                                r5.LJ = iLIZ2;
                                r5.LJI = (String) pairLIZ.getFirst();
                                r5.LJIIIIZZ = (CharSequence) pairLIZ.getSecond();
                                00fM.u9(this.LLJJIJI, new ACListenerS120S0100000_41_I1(this, 147));
                                if (this.LLLLL == null) {
                                    this.LLLLL = new 0wwp(new AObjectS178S0100000_41_I1(this, 27), new AObjectS178S0100000_41_I1(this, 28));
                                }
                                this.LLLLL.LIZ();
                                if (!C04UK.LIZ.LJIIIIZZ()) {
                                    Fragment parentFragment3 = getParentFragment();
                                    if ((parentFragment3 instanceof BaseChooseMusicFragment) && (c1vrv2 = ((BaseChooseMusicFragment) parentFragment3).LLJJJJLIIL) != null) {
                                        c1vrv2.LIZ(false);
                                    }
                                }
                                this.LLJJIJI.setStatus(r5);
                                00fM.LLLZI(this.LLJJIJI, 0);
                                break;
                            }
                        }
                    }
                    break;
                case -1833731743:
                    if (str.equals("data_banner") && this.LLJJJ != null) {
                        HandlerHook.viewPostDelay(this.LLJJJ, new ARunnableS90S0100000_41_I1(this, 121), 100L);
                        break;
                    }
                    break;
                case -1635157503:
                    if (str.equals("music_collect_status")) {
                        ZY(r12);
                        break;
                    }
                    break;
                case -1322093457:
                    if (str.equals("play_compeleted") && (QY() instanceof C1VT6)) {
                        QY().LLJZ();
                        break;
                    }
                    break;
                case 199458657:
                    if (str.equals("music_reset_play_start") && QY() != null && (QY() instanceof C1VT6)) {
                        QY().LLLF((android.util.Pair) this.LLJJJJ.get("music_reset_play_start"));
                        break;
                    }
                    break;
                case 502104354:
                    if (str.equals("music_loading") && QY() != null && (QY() instanceof C1VT6)) {
                        QY().LLJLLIL(((Boolean) this.LLJJJJ.get("music_loading")).booleanValue());
                        break;
                    }
                    break;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (getArguments() != null && arguments.containsKey("challenge")) {
            this.LLJLIL = arguments.getString("challenge");
        }
        this.LLJLILLLLZIIL = arguments.getString("first_sticker_music_ids", null);
        this.LLJLLIL = arguments.getBoolean("is_busi_sticker", false);
        this.LLJLLL = arguments.getSerializable("effect_icon_url");
        IMusicRequestParam serializable = getArguments().getSerializable("music_request_param");
        this.LLJZ = serializable;
        this.LLJZIJLIL = serializable != null && serializable.getUnlimitedOnly();
        IMusicRequestParam iMusicRequestParam = this.LLJZ;
        if (iMusicRequestParam != null) {
            this.LLL = iMusicRequestParam.getMaxMusicDuration();
            0xmj.LIZIZ = this.LLJZ.isMusicLoop();
            0xmj.LIZJ = this.LLJZ.getMusicMaxLoopDuration();
        } else {
            this.LLL = 0L;
            0xmj.LIZIZ = false;
        }
        this.LLJLL = arguments.getString("first_sticker_id", null);
        this.LLLFF = arguments.getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE");
        this.LLLILZLLLI = arguments.getSerializable("sticker_music");
        if (getArguments() != null && arguments.containsKey("shoot_way")) {
            this.LLLF = arguments.getString("shoot_way");
        }
        if (getArguments() != null && arguments.containsKey("sound_page_scene")) {
            this.LLLL = arguments.getInt("sound_page_scene");
        }
        this.LLLJIL = arguments.getBoolean("hide_cancel_music_ui");
        this.LLLJL = arguments.getBoolean("should_show_local_music", false);
        if (getArguments() == null) {
            this.LLLLII = 0L;
            this.LLLLIIIILLL = 0L;
        } else {
            this.LLLLII = getArguments().getLong("max_video_duration", 0L);
            this.LLLLIIIILLL = getArguments().getLong("shoot_video_length", 0L);
        }
        this.LLLLIL = arguments.getString("reuse_original_sound_id");
        this.LLLLIILLL = arguments.getInt("reuse_original_sound_length");
        this.LLLLIILL = arguments.getSerializable("reuse_original_sound_url");
        if (!TextUtils.isEmpty(this.LLLLIL) && this.LLLLIILL != null) {
            this.LLLLIIL = true;
        }
        this.LLLLILI = arguments.getBoolean("enable_extend_music");
        this.LLLLJ = arguments.getBoolean("extra_show_lyric_tag");
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562074, layoutInflater, viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131393931);
        this.LLJJIJIIJIL = viewXe.findViewById(2131395193);
        this.LLJJIJIL = viewXe.findViewById(2131373621);
        this.LLJJJ = viewXe.findViewById(2131390811);
        this.LLJJJIL = viewXe.findViewById(2131370539);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        C1VR0 c1vr0;
        super.onDestroyView();
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLLILZ;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.pause();
            this.LLLILZ.onDestroy();
        }
        if (OY() != null) {
            OY().dismiss();
        }
        0wwp r0 = this.LLLLL;
        if (r0 != null) {
            r0.LIZJ();
        }
        C1VSR c1vsr = this.LLLILZJ;
        if (c1vsr != null && (c1vr0 = c1vsr.LJFF) != null) {
            c1vr0.cancel();
            c1vsr.LJFF = null;
        }
        C1VR0 c1vr02 = C1VT0.LIZIZ;
        if (c1vr02 != null) {
            c1vr02.cancel();
            C1VT0.LIZIZ = null;
        }
        0xmj.LJI = 0;
        0xmj.LJFF = 0;
        0xmj.LJ = "";
    }

    @C04TG(sticky = true)
    public void onMusicCollectEvent(0mrD r9) throws InterruptedException {
        if (this.LLJJJJ == null || r9 == null || !"music_detail".equals(r9.LIZJ)) {
            return;
        }
        this.LLJJJJ.Oa3(new C1VS6(0, r9.LIZ, -1, -1, r9.LIZIZ), "music_collect_status");
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() throws InterruptedException {
        super.onPause();
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLLILZ;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.pause();
            this.LLLILZ.LLJLIL = true;
        }
        this.LLJJJJ.Oa3(-1, "music_position");
        this.LLJJJJ.Oa3(-1, "music_index");
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLLILZ;
        if (chooseMusicDownloadPlayHelper != null) {
            chooseMusicDownloadPlayHelper.LLJLIL = false;
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("KEY_CURRENT_TAB", C324601VRy.LIZ(this.LLJJLIIIJLLLLLLLZ, this.LLLJL, this.LLJZIJLIL));
    }

    public final void onScroll(int i, int i2) {
        gZ();
    }

    public final boolean onScrollEnd() {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().stopPerformanceMonitor("tool_music_scroll");
        return false;
    }

    public final void onScrolled(float f, float f2) {
        RecyclerView recyclerViewLJJLIIJ;
        if (03BK.Default.nextFloat() < 0.1d) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().startPerformanceMonitor("tool_music_scroll", 500, -1L);
        }
        if (isViewValid()) {
            try {
                switch (C1VS4.LIZ[this.LLJJLIIIJLLLLLLLZ.ordinal()]) {
                    case 1:
                        recyclerViewLJJLIIJ = this.LLLIIIIL.LL;
                        break;
                    case 2:
                        recyclerViewLJJLIIJ = this.LLLIIIIL.LL;
                        break;
                    case 3:
                        recyclerViewLJJLIIJ = this.LLLIIL.LJJLIIJ();
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        recyclerViewLJJLIIJ = this.LLLIIIL.LJJLIIJ();
                        break;
                    case 5:
                        recyclerViewLJJLIIJ = this.LLLIL.LJJLIIJ();
                        break;
                    case 6:
                        recyclerViewLJJLIIJ = this.LLLIILIL.LJJLIIJ();
                        break;
                    default:
                        return;
                }
                if (recyclerViewLJJLIIJ == null || this.LLJJJ == null) {
                    return;
                }
                int childCount = recyclerViewLJJLIIJ.getChildCount();
                if (childCount == 0) {
                    1P7y r2 = this.LLJJJ;
                    if (r2.LLLII != 0) {
                        r2.scrollTo(0, 0);
                    }
                    this.LLJJJ.setMaxScrollHeight(0);
                    return;
                }
                View childAt = recyclerViewLJJLIIJ.getLayoutManager().getChildAt(childCount - 1);
                int childCount2 = this.LLJJJ.getChildCount();
                if (childCount2 < 2 || childAt == null) {
                    return;
                }
                this.LLJJJ.setMaxScrollHeight(((recyclerViewLJJLIIJ.getTop() + childAt.getBottom()) + this.LLJJJ.getChildAt(childCount2 - 1).getTop()) - ((View) this.LLJJJ.getParent()).getMeasuredHeight());
            } catch (NullPointerException unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v54, types: [X.1VQq] */
    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) throws InterruptedException {
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior;
        C1VRV c1vrv;
        super.onViewCreated(view, bundle);
        1P7y r2 = this.LLJJJ;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(4);
            C059S.LIZIZ(visibility, 4, r2);
            this.LLJJJ.setOnScrollListener(this);
        }
        boolean z = this.LLLJL;
        if (bundle == null) {
            boolean z2 = this.LLJZIJLIL;
            if (z2) {
                this.LLJJLIIIJLLLLLLLZ = EnumC324611VRz.TAB_TYPE_UNLIMITED_MUSIC;
            } else {
                this.LLJJLIIIJLLLLLLLZ = C324601VRy.LIZIZ(0, z, z2);
            }
        } else {
            this.LLJJLIIIJLLLLLLLZ = C324601VRy.LIZIZ(bundle.getInt("KEY_CURRENT_TAB", 0), z, this.LLJZIJLIL);
        }
        DataCenter dataCenterKa3 = DataCenter.Ka3(ViewModelProviders.of(this), this);
        this.LLJJJJ = dataCenterKa3;
        dataCenterKa3.Na3("pick_status", this, false);
        dataCenterKa3.Na3("data_banner", this, false);
        dataCenterKa3.Na3("play_compeleted", this, false);
        dataCenterKa3.Na3("music_collect_status", this, false);
        dataCenterKa3.Na3("music_reset_play_start", this, false);
        this.LLJJJJ.Na3("music_loading", this, false);
        this.LLJJJJ.Oa3(Integer.valueOf(this.LLLFF), "key_choose_music_type");
        this.LLJJJJ.Oa3(this.LLJLL, "sticker_id");
        this.LLJJJJ.Oa3(this.LLJLIL, "challenge_id");
        this.LLJJJJ.Oa3(Boolean.valueOf(this.LLLIZZ), "mvtheme_music_type");
        this.LLJJJJ.Oa3(Boolean.valueOf(this.LLLJ), "is_photo_mv_type");
        this.LLJJJJ.Oa3(Boolean.valueOf(this.LLJLLIL), "is_busi_sticker");
        this.LLJJJJ.Oa3(this.LLJLLL, "effect_icon_url");
        this.LLJJJJ.Oa3(this.LLJZ, "music_request_param");
        this.LLJJJJ.Oa3(this.LLLF, "shoot_way");
        this.LLJJJJ.Oa3(Boolean.valueOf(this.LLLLILI), "enable_extend_music");
        this.LLJJJJ.Oa3(Boolean.valueOf(this.LLLLJ), "key_show_lyric_tag");
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(requireActivity(), new AObjectS153S0200000_41_I1(this, view, 0));
        this.LLJJJJJIL.SY(this.LLJJJJ);
        this.LLJL = new MusicBannerWidget(this.LLLL, this.LLLLII, this.LLLLIIIILLL);
        this.LLLILZJ = new C1VSR(getContext(), this.LLJJJJ);
        this.LLJJJJJIL.LY(2131364506, this.LLJL);
        int iLIZ = C324601VRy.LIZ(EnumC324611VRz.TAB_TYPE_DISCOVER, false, this.LLJZIJLIL);
        if (C324371VRb.LIZJ(this.LLJZIJLIL)) {
            iLIZ = C324601VRy.LIZ(EnumC324611VRz.TAB_TYPE_MORE, this.LLLJL, this.LLJZIJLIL);
        }
        FragmentManager childFragmentManager = getChildFragmentManager();
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = LLLLLILLIL;
        sbLIZ.append(str);
        sbLIZ.append(iLIZ);
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (fragmentLJJJLIIL instanceof DiscoverMusicFragment) {
            this.LLLIIIIL = (DiscoverMusicFragment) fragmentLJJJLIIL;
        }
        if (this.LLLIIIIL == null) {
            IMusicRequestParam iMusicRequestParam = this.LLJZ;
            Map recommendExtra = iMusicRequestParam != null ? iMusicRequestParam.getRecommendExtra() : null;
            int i = this.LLLFF;
            String str2 = this.LLJLIL;
            int i2 = this.LLLL;
            long j = this.LLLLII;
            long j2 = this.LLLLIIIILLL;
            boolean z3 = this.LLJZIJLIL;
            Bundle bundle2 = new Bundle();
            bundle2.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i);
            if (!TextUtils.isEmpty(str2)) {
                00fM.LJJIL("challenge", str2, bundle2);
            }
            bundle2.putInt("sound_page_scene", i2);
            bundle2.putLong("max_video_duration", j);
            bundle2.putLong("shoot_video_length", j2);
            bundle2.putBoolean("is_unlimited_only", z3);
            if (recommendExtra != null) {
                00fM.LJJIJL(bundle2, "recommend_extra", recommendExtra instanceof Serializable ? (Serializable) recommendExtra : null);
            }
            DiscoverMusicFragment discoverMusicFragment = new DiscoverMusicFragment();
            discoverMusicFragment.setArguments(bundle2);
            this.LLLIIIIL = discoverMusicFragment;
        }
        DiscoverMusicFragment discoverMusicFragment2 = this.LLLIIIIL;
        discoverMusicFragment2.LLJJIJIIJIL = this.LLJJJJ;
        discoverMusicFragment2.LLJJIJIL = this.LLJJJJJIL;
        discoverMusicFragment2.LLJJLIIIJLLLLLLLZ = this.LLLILZJ;
        discoverMusicFragment2.LLJJJJ = this;
        C1VTD c1vtd = discoverMusicFragment2.LLJJJ;
        if (c1vtd != null) {
            c1vtd.LLJJIJIL = this;
        }
        discoverMusicFragment2.LLJJJJJIL = this;
        if (c1vtd != null) {
            c1vtd.LLJJJIL = this;
        }
        discoverMusicFragment2.LLJJJJLIIL = this;
        if (c1vtd != null) {
            c1vtd.LLJZIJLIL = this;
        }
        int iLIZ2 = C324601VRy.LIZ(EnumC324611VRz.TAB_TYPE_COLLECT, false, this.LLJZIJLIL);
        FragmentManager childFragmentManager2 = getChildFragmentManager();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(iLIZ2);
        Fragment fragmentLJJJLIIL2 = childFragmentManager2.LJJJLIIL(02y4.LIZIZ(sbLIZ2));
        if (fragmentLJJJLIIL2 instanceof CollectMusicFragment) {
            this.LLLIIIL = (CollectMusicFragment) fragmentLJJJLIIL2;
        }
        if (this.LLLIIIL == null) {
            int i3 = this.LLLFF;
            String str3 = this.LLJLIL;
            int i4 = this.LLLL;
            Long lValueOf = Long.valueOf(this.LLLLII);
            Long lValueOf2 = Long.valueOf(this.LLLLIIIILLL);
            Boolean boolValueOf = Boolean.valueOf(this.LLJZIJLIL);
            Long lValueOf3 = Long.valueOf(this.LLL);
            Bundle bundle3 = new Bundle();
            bundle3.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i3);
            if (!TextUtils.isEmpty(str3)) {
                00fM.LJJIL("challenge", str3, bundle3);
            }
            bundle3.putInt("sound_page_scene", i4);
            bundle3.putLong("max_video_duration", lValueOf.longValue());
            bundle3.putLong("shoot_video_length", lValueOf2.longValue());
            bundle3.putBoolean("get_unlimited_music_only", boolValueOf.booleanValue());
            bundle3.putLong("force_max_music_length", lValueOf3.longValue());
            CollectMusicFragment collectMusicFragment = new CollectMusicFragment();
            collectMusicFragment.setArguments(bundle3);
            this.LLLIIIL = collectMusicFragment;
        }
        CollectMusicFragment collectMusicFragment2 = this.LLLIIIL;
        collectMusicFragment2.LLJJJJ = this.LLJJJJ;
        collectMusicFragment2.LLJZIJLIL = this;
        if (this.LLLJL) {
            int iLIZ3 = C324601VRy.LIZ(EnumC324611VRz.TAB_TYPE_LOCAL, true, this.LLJZIJLIL);
            FragmentManager childFragmentManager3 = getChildFragmentManager();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(iLIZ3);
            Fragment fragmentLJJJLIIL3 = childFragmentManager3.LJJJLIIL(02y4.LIZIZ(sbLIZ3));
            if (fragmentLJJJLIIL3 instanceof LocalMusicTabFragment) {
                this.LLLIL = (LocalMusicTabFragment) fragmentLJJJLIIL3;
            }
            if (this.LLLIL == null) {
                int i5 = this.LLLFF;
                long j3 = this.LLLLII;
                long j4 = this.LLLLIIIILLL;
                LocalMusicTabFragment localMusicTabFragment = new LocalMusicTabFragment();
                Bundle bundle4 = new Bundle();
                bundle4.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i5);
                bundle4.putLong("max_video_duration", j3);
                bundle4.putLong("shoot_video_length", j4);
                localMusicTabFragment.setArguments(bundle4);
                this.LLLIL = localMusicTabFragment;
            }
            LocalMusicTabFragment localMusicTabFragment2 = this.LLLIL;
            localMusicTabFragment2.LLL = this;
            localMusicTabFragment2.LLJJJJ = this.LLJJJJ;
        }
        if (C324371VRb.LIZJ(this.LLJZIJLIL)) {
            int iLIZ4 = C324601VRy.LIZ(EnumC324611VRz.TAB_TYPE_FOR_YOU, false, this.LLJZIJLIL);
            FragmentManager childFragmentManager4 = getChildFragmentManager();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(iLIZ4);
            Fragment fragmentLJJJLIIL4 = childFragmentManager4.LJJJLIIL(02y4.LIZIZ(sbLIZ4));
            if (fragmentLJJJLIIL4 instanceof ForYouMusicFragment) {
                this.LLLIIL = (ForYouMusicFragment) fragmentLJJJLIIL4;
            }
            if (this.LLLIIL == null) {
                IMusicRequestParam iMusicRequestParam2 = this.LLJZ;
                Map recommendExtra2 = iMusicRequestParam2 != null ? iMusicRequestParam2.getRecommendExtra() : null;
                int i6 = this.LLLFF;
                String str4 = this.LLJLIL;
                int i7 = this.LLLL;
                long j5 = this.LLLLII;
                long j6 = this.LLLLIIIILLL;
                long j7 = this.LLL;
                boolean z4 = this.LLJZIJLIL;
                Bundle bundle5 = new Bundle();
                bundle5.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i6);
                if (!TextUtils.isEmpty(str4)) {
                    00fM.LJJIL("challenge", str4, bundle5);
                }
                bundle5.putInt("sound_page_scene", i7);
                bundle5.putLong("max_video_duration", j5);
                bundle5.putLong("shoot_video_length", j6);
                bundle5.putLong("force_max_music_length", j7);
                bundle5.putBoolean("is_unlimited_only", z4);
                00fM.LJJIJL(bundle5, "recommend_extra", recommendExtra2 instanceof Serializable ? (Serializable) recommendExtra2 : null);
                ForYouMusicFragment forYouMusicFragment = new ForYouMusicFragment();
                forYouMusicFragment.setArguments(bundle5);
                this.LLLIIL = forYouMusicFragment;
            }
            ForYouMusicFragment forYouMusicFragment2 = this.LLLIIL;
            forYouMusicFragment2.LLJJJJ = this.LLJJJJ;
            forYouMusicFragment2.LLJZ = this;
        }
        if (C1VS3.LIZIZ(this.LLJZIJLIL)) {
            int iLIZ5 = C324601VRy.LIZ(EnumC324611VRz.TAB_TYPE_UNLIMITED_MUSIC, false, this.LLJZIJLIL);
            FragmentManager childFragmentManager5 = getChildFragmentManager();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(iLIZ5);
            Fragment fragmentLJJJLIIL5 = childFragmentManager5.LJJJLIIL(02y4.LIZIZ(sbLIZ5));
            if (fragmentLJJJLIIL5 instanceof UnlimitedMusicFragment) {
                this.LLLIILIL = (UnlimitedMusicFragment) fragmentLJJJLIIL5;
            }
            if (this.LLLIILIL == null) {
                int i8 = this.LLLFF;
                String str5 = this.LLJLIL;
                int i9 = this.LLLL;
                long j8 = this.LLLLII;
                long j9 = this.LLLLIIIILLL;
                long j10 = this.LLL;
                Bundle bundle6 = new Bundle();
                bundle6.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i8);
                if (!TextUtils.isEmpty(str5)) {
                    00fM.LJJIL("challenge", str5, bundle6);
                }
                bundle6.putInt("sound_page_scene", i9);
                bundle6.putLong("max_video_duration", j8);
                bundle6.putLong("shoot_video_length", j9);
                bundle6.putLong("force_max_music_length", j10);
                bundle6.putInt("music_discovery_type", 4);
                UnlimitedMusicFragment unlimitedMusicFragment = new UnlimitedMusicFragment();
                unlimitedMusicFragment.setArguments(bundle6);
                this.LLLIILIL = unlimitedMusicFragment;
            }
            UnlimitedMusicFragment unlimitedMusicFragment2 = this.LLLIILIL;
            unlimitedMusicFragment2.LLJJJJ = this.LLJJJJ;
            unlimitedMusicFragment2.LLJZ = this;
        }
        ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = new ChooseMusicDownloadPlayHelper((0EX7) this, (C324261VQq) new InterfaceC324191VQj() { // from class: X.1VQq
            @Override // X.InterfaceC324191VQj
            public final void LIZ() throws InterruptedException {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LIZ;
                MusicModel musicModel = baseNewMusicTabFragment.LLLFZ;
                if (musicModel != null) {
                    baseNewMusicTabFragment.LLJJJJ.Oa3(musicModel.getMusicId(), "play_error");
                }
            }

            @Override // X.InterfaceC324191VQj
            public final void LIZIZ() throws InterruptedException {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LIZ;
                MusicModel musicModel = baseNewMusicTabFragment.LLLFZ;
                if (musicModel != null) {
                    baseNewMusicTabFragment.LLJJJJ.Oa3(musicModel.getMusicId(), "play_compeleted");
                }
            }
        });
        this.LLLILZ = chooseMusicDownloadPlayHelper;
        chooseMusicDownloadPlayHelper.tq();
        this.LLLILZ.LLJJIJI = this.LLLFF;
        if (!C1VRW.LIZ()) {
            OY();
        }
        int iLIZ6 = C1VS3.LIZ(this.LLJZIJLIL);
        if (C324371VRb.LIZJ(this.LLJZIJLIL)) {
            this.LLJJIJIL.setOffscreenPageLimit(iLIZ6 + 3);
        } else {
            this.LLJJIJIL.setOffscreenPageLimit(iLIZ6 + 2);
        }
        final FragmentManager childFragmentManager6 = getChildFragmentManager();
        this.LLJJIJIL.setAdapter(new 01ZY(childFragmentManager6) { // from class: X.1VRw
            public final CharSequence LJIJJLI(int i10) {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LLJJJJ;
                return this.LLJJJJ.NY(C324601VRy.LIZIZ(i10, baseNewMusicTabFragment.LLLJL, baseNewMusicTabFragment.LLJZIJLIL));
            }

            public final Fragment LJJIJIL(int i10) {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LLJJJJ;
                switch (C1VS4.LIZ[C324601VRy.LIZIZ(i10, baseNewMusicTabFragment.LLLJL, baseNewMusicTabFragment.LLJZIJLIL).ordinal()]) {
                    case 1:
                    case 2:
                        return this.LLJJJJ.LLLIIIIL;
                    case 3:
                        return this.LLJJJJ.LLLIIL;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        return this.LLJJJJ.LLLIIIL;
                    case 5:
                        return this.LLJJJJ.LLLIL;
                    case 6:
                        return this.LLJJJJ.LLLIILIL;
                    default:
                        throw new IllegalStateException("Wrong TabType");
                }
            }

            public final int getCount() {
                int iLIZ7 = C1VS3.LIZ(this.LLJJJJ.LLJZIJLIL);
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LLJJJJ;
                return baseNewMusicTabFragment.LLLJL ? C324371VRb.LIZJ(baseNewMusicTabFragment.LLJZIJLIL) ? iLIZ7 + 4 : iLIZ7 + 3 : C324371VRb.LIZJ(baseNewMusicTabFragment.LLJZIJLIL) ? iLIZ7 + 3 : iLIZ7 + 2;
            }
        });
        03G6 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setupWithViewPager(this.LLJJIJIL);
            iZ((LinearLayout) this.LLJJIJIIJIL.getChildAt(0));
            this.LLJJIJIIJIL.LIZ(new C324571VRv(this));
            0GOa r0 = this.LLJJIJIIJIL.LJII(C324601VRy.LIZ(this.LLJJLIIIJLLLLLLLZ, this.LLLJL, this.LLJZIJLIL));
            if (r0 != null) {
                r0.LIZ();
            }
        }
        if (this.LLJJIJIIJIL != null) {
            C007304Ac.LJIIIIZZ(getContext());
            042y.LIZ(128.0d);
            this.LLJJIJIIJIL.findViewById(R.id.text1);
            int tabCount = this.LLJJIJIIJIL.getTabCount();
            StringBuilder sb = new StringBuilder();
            for (int i10 = 0; i10 < tabCount; i10++) {
                sb.append(NY(C324601VRy.LIZIZ(i10, this.LLLJL, this.LLJZIJLIL)));
            }
        }
        SY();
        mZ(this.LLJJLIIIJLLLLLLLZ);
        EnumC324611VRz enumC324611VRz = this.LLJJLIIIJLLLLLLLZ;
        C1VRA.LJIIZILJ = enumC324611VRz;
        if (enumC324611VRz == EnumC324611VRz.TAB_TYPE_LOCAL) {
            C1VRA.LJIIZILJ(enumC324611VRz, 00Yg.LIZ(getActivity(), Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.WRITE_EXTERNAL_STORAGE") == 0);
        } else {
            C1VRA.LJIIZILJ(enumC324611VRz, false);
        }
        if (!C04UK.LIZ.LJIIIIZZ()) {
            Fragment parentFragment = getParentFragment();
            if ((parentFragment instanceof BaseChooseMusicFragment) && (c1vrv = ((BaseChooseMusicFragment) parentFragment).LLJJJJLIIL) != null) {
                c1vrv.LIZ(false);
            }
        }
        MY();
        ChooseMusicActivity activity = getActivity();
        if (activity instanceof ChooseMusicActivity) {
            ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior2 = activity.LLJJJIL;
            if (viewPagerBottomSheetBehavior2 != null) {
                ViewPager viewPager = this.LLJJIJIL;
                viewPager.addOnPageChangeListener(new C1VV7(viewPager, viewPagerBottomSheetBehavior2));
                return;
            }
            return;
        }
        if (!(activity instanceof 02LM) || (viewPagerBottomSheetBehavior = ((ChooseMusicWithSceneViewModel) 0xsh.LJ(this).get(ChooseMusicWithSceneViewModel.class)).LLJJIJIIJIL) == null) {
            return;
        }
        ViewPager viewPager2 = this.LLJJIJIL;
        viewPager2.addOnPageChangeListener(new C1VV7(viewPager2, viewPagerBottomSheetBehavior));
    }

    public final void ox(Map<String, String> map, MusicModel musicModel, String str) {
        02LM activity = getActivity();
        int i = this.LLLFF;
        if (i != 0 && i != 2) {
            String string = getArguments().getString("shoot_way");
            RecordConfig.Builder builder = new RecordConfig.Builder();
            builder.shootWay(string);
            builder.hippoAttributionStartHandled(this.LLLII);
            builder.creationId(UUID.randomUUID().toString());
            builder.musicOrigin(str);
            builder.musicPath(map.get(0));
            builder.musicModel(musicModel);
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("NewMusicTab", new 1LdF(activity, builder, musicModel));
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("path", map.get(musicModel.getMusicId()));
        intent.putExtra("music_model", musicModel);
        intent.putExtra("music_origin", str);
        intent.putExtra("music_tab_name", this.LLJJLIIIJLLLLLLLZ.name());
        intent.putExtra("multi_choose", (Serializable) new MultiChoose(musicModel, map));
        RY(intent, musicModel);
        if (activity != null) {
            03Ir.LJIIIZ(-1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caAPQ6v3vAx+4VQCgiNWRrHNkfZTlBS79ATKpUh+BhGWIErds2bGL16lLkHrecRfnP7g7D837oM90c9NK0/gqoHFuhbu0f5KCTxxCRznsA+EW5ZB1YA/UWNtxpknnq/MjTApolWd6wH48oSIPEwSBgRay3zz+AcTDEp5nkLl8pvQHsshr6lz5l56n", (String[]) null));
        }
        if (0xTf.LIZ(musicModel.getMusicId()) != null) {
            IAVPerformance iAVPerformanceProvideAVPerformance = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance();
            PerformanceMonitor performanceMonitorLIZ = 0xTf.LIZ(musicModel.getMusicId());
            Objects.requireNonNull(performanceMonitorLIZ);
            iAVPerformanceProvideAVPerformance.step(performanceMonitorLIZ, "music tab fragment finish activity");
        }
        if (getActivity() != null) {
            ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModel = this.LLJJL;
            if (chooseMusicWithSceneViewModel.LL) {
                ((LiveData) chooseMusicWithSceneViewModel.LLJJJIL.getValue()).setValue(new C325321VUs(-1, intent));
                return;
            }
        }
        activity.finish();
    }

    @Override // X.InterfaceC325101VTw
    public final void rj(MusicModel musicModel) {
        kZ();
        if (musicModel.isUnlimitedMusic() && musicModel.getFromCollectionType() == 4) {
            IMusicRequestParam iMusicRequestParam = this.LLJZ;
            if (iMusicRequestParam == null || !"video_shoot_page".equals(iMusicRequestParam.getEnterFrom())) {
                IMusicRequestParam iMusicRequestParam2 = this.LLJZ;
                if (iMusicRequestParam2 != null && "video_edit_page".equals(iMusicRequestParam2.getEnterFrom())) {
                    musicModel.setMusicSelectedFrom("edit_page_unlimited");
                }
            } else {
                musicModel.setMusicSelectedFrom("shoot_page_unlimited");
            }
        }
        this.LLLILZ.LLJJL = this.LLLIIII;
        int i = this.LLLFFI;
        if (musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
            i = 12;
        }
        if (!TextUtils.isEmpty(musicModel.getSearchId())) {
            i = 2;
        }
        if (musicModel.hasExtendMusicList()) {
            ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper = this.LLLILZ;
            LY(musicModel);
            chooseMusicDownloadPlayHelper.xq(i, musicModel, true, VY(), false);
        } else {
            ChooseMusicDownloadPlayHelper chooseMusicDownloadPlayHelper2 = this.LLLILZ;
            LY(musicModel);
            chooseMusicDownloadPlayHelper2.Dq(i, musicModel, true, VY());
        }
    }
}
