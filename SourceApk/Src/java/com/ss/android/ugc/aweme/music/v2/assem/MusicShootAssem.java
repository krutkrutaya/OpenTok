package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Tx;
import X.03zJ;
import X.047M;
import X.04BV;
import X.04UX;
import X.04aU;
import X.04ex;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.084X;
import X.09Oe;
import X.09eV;
import X.0B8A;
import X.0JfV;
import X.0U7R;
import X.0cqS;
import X.0cqT;
import X.0cxo;
import X.0lvx;
import X.0moc;
import X.0mqs;
import X.0mr0;
import X.0mzN;
import X.0ni4;
import X.0tey;
import X.0xMk;
import X.0y0U;
import X.0y17;
import X.0y5h;
import X.0y5p;
import X.0y7M;
import X.0y8k;
import X.0yAG;
import X.0yAJ;
import X.1G3m;
import X.1Hkg;
import X.1ILp;
import X.1JBe;
import X.1Upb;
import X.C063X;
import X.C06D5;
import X.C0729063z;
import X.C186721Laj;
import X.C1Lc2;
import X.C1LcL;
import X.C1LcQ;
import X.C1LcR;
import X.InterfaceC0727063x;
import X.InterfaceC63930PVh;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.v2.assem.IMDPPreloadReleaseAbility;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCommerceRecommendViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicAwemeListViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.audio.ITtsReuseService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.ReshootConfig;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpStartRecordButtonPresentation;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicShootAssem extends ShootAssem implements ShootAbility, ShootContainerProviderAbility, 0y5p {
    public static final 1ILp LLZZLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLZZZIL;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0y7M LLJL;
    public 0y7M LLJLIL;
    public CreativeDialogWrapper LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public 02LM LLJLLL;
    public Fragment LLJZ;
    public Music LLJZIJLIL;
    public Music LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public long LLLI;
    public boolean LLLII;
    public 0y5h LLLIIII;
    public boolean LLLIIIIL;
    public MusicDetail LLLIIIL;
    public final 03zJ LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final ICommerceMusicLogger LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;
    public final 02zH LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 02zH LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public long LLLZI;
    public boolean LLLZIIL;
    public long LLLZIL;
    public Map<String, String> LLLZL;
    public boolean LLLZLL;
    public 0y7M LLLZLZ;
    public C1LcQ LLLZZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public 0ni4 LLZIL;
    public final boolean LLZILL;
    public QuickCreateMdpStartRecordButtonPresentation LLZL;
    public volatile int LLZLI;
    public volatile boolean LLZLL;
    public int LLZLLIL;
    public final 02zH LLZLLLL;
    public final 02zH LLZZ;
    public final 02zH LLZZJLIL;

    static {
        02zt r4 = new 02zt(MusicShootAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLZZZIL = new 02zm[]{r4};
        LLZZLLIL = new 1ILp();
    }

    public MusicShootAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 555));
        this.LLLFZ = UUID.randomUUID().toString();
        this.LLLIIL = new 03zJ();
        this.LLLILZ = (ICommerceMusicLogger) ServiceManager.get().getService(ICommerceMusicLogger.class);
        this.LLLILZJ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 551));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 557));
        this.LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 638));
        this.LLLJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 642));
        this.LLLJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 646));
        this.LLLJL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 554));
        this.LLLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 556));
        this.LLLLII = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 563));
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 571));
        this.LLLLIIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 550));
        this.LLLLIILL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 651));
        this.LLLLIILLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 649));
        this.LLLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 653));
        this.LLLLILI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 647));
        this.LLLLJ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 568));
        this.LLLLJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 650));
        this.LLLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 643));
        this.LLLLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 639));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 559));
        this.LLLLLJIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 552));
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 560));
        this.LLLLLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 569));
        this.LLLLLLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 572));
        this.LLLLLLJ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 561));
        this.LLLLLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 652));
        this.LLLLLLLLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 562));
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 553));
        this.LLLLLLLZIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 558));
        this.LLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 641));
        this.LLLLLLZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 644));
        this.LLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 645));
        this.LLLLLZIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 657));
        this.LLLLLZL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 640));
        this.LLLLZ = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 570));
        this.LLLLZI = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 564));
        this.LLLLZIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 565));
        this.LLLLZLL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 566));
        this.LLLLZLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 648));
        this.LLLLZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 654));
        this.LLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 656));
        this.LLLZI = -1L;
        this.LLLZL = 02y9.LJII();
        this.LLZILL = m.LJIIIZ().LIZJ(31744, "mdp_support_christmas_style", true, false);
        this.LLZLLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 655));
        this.LLZZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(349));
        this.LLZZJLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 567));
    }

    public static String gu(MusicShootAssem musicShootAssem, String str) {
        Bundle arguments;
        String string;
        Fragment fragment = musicShootAssem.getFragment();
        if (fragment == null || (arguments = fragment.getArguments()) == null || (string = arguments.getString(str)) == null) {
            return null;
        }
        return string;
    }

    public static void kt(C063X c063x) {
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        if (fromGroupPropService != null) {
            c063x.LJFF("from_group_id_prop_list", fromGroupPropService.LJ());
            c063x.LJFF("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
        }
    }

    public final void B7(boolean z, boolean z2) {
        if (z2) {
            C1Lc2 c1Lc2Vt = Vt();
            c1Lc2Vt.getClass();
            c1Lc2Vt.LIZJ = new Pair<>(-1, "down music failed");
            Vt().LIZ();
            pt();
        }
        if (z) {
            ot(true);
        } else {
            04UX.LIZJ(new ARunnableS86S0100000_37_I1(this, 64));
        }
    }

    public final String Dt() {
        return (String) this.LLLLZI.getValue();
    }

    public final String Ft() {
        return (String) this.LLLLZIL.getValue();
    }

    public final void GN(MusicModel musicModel) {
        C063X c063x = new C063X();
        String musicId = musicModel.getMusicId();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("music_id", musicId, c0729063z);
        c063x.LJI("enter_from", "single_song", c0729063z);
        c063x.LJI("enter_method", "click_shoot", c0729063z);
        047M.LJIIZILJ("download_music", c063x.LIZ);
    }

    public final View Gf0() {
        return Ys();
    }

    public final void Gm(final Effect effect, final MusicModel musicModel) {
        musicModel.setSuppressCollectionPublishAttribution(!((Boolean) this.LLLJIL.getValue()).booleanValue());
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("skip_to_video_progress", "stage")});
        ot(true);
        09Oe.LIZ = "single_song";
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new SimpleServiceLoadCallback() { // from class: X.1LcG
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                03cw r3;
                IMDPPreloadReleaseAbility iMDPPreloadReleaseAbility;
                047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("skip_to_video_progress_start_record", "stage")});
                String str = Intrinsics.LJI("share_from_resso", this.LIZ.getFrom()) ? "share_from_resso" : "single_song";
                Intent intentLIZJ = 0U7R.LIZJ(this.LIZ.getFragment());
                boolean booleanExtra = intentLIZJ != null ? intentLIZJ.getBooleanExtra("story type", false) : false;
                String strAu = this.LIZ.au(null);
                RecordConfig.Builder builder = new RecordConfig.Builder();
                builder.creationId(this.LIZ.LLLFZ);
                builder.startRecordTime(this.LIZ.LLLI);
                builder.decompressTime(j);
                builder.reshootConfig(this.LIZ.eu() ? new ReshootConfig(true, Boolean.FALSE) : new ReshootConfig(true, Boolean.TRUE));
                builder.shootWay(Intrinsics.LJI("share_from_resso", this.LIZ.getFrom()) ? "share_from_resso" : "single_song");
                MusicShootAssem musicShootAssem = this.LIZ;
                builder.hippoAttributionStartHandled(musicShootAssem.LLLIL && !Intrinsics.LJI("share_from_resso", musicShootAssem.getFrom()));
                builder.enterFrom("single_song");
                builder.enterMethod("click_play_music");
                builder.relationEnterMethod(strAu);
                builder.translationType(0xzg.LIZ());
                builder.musicWithSticker(effect);
                builder.musicOrigin(str);
                builder.videoLength(Integer.valueOf(this.LIZ.iu()));
                MusicDetail musicDetail = this.LIZ.LLLIIIL;
                builder.shootExtraData(new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, musicDetail != null && musicDetail.isNeedCaption, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
                builder.recordFromFeed(((Boolean) this.LIZ.LLLLLLLLLL.getValue()).booleanValue());
                builder.isUsedFullSong(this.LIZ.LLLIIIIL);
                builder.startSaaWithSingleTop(Boolean.valueOf(this.LIZ.eu()));
                String strDu = this.LIZ.du();
                if (!TextUtils.isEmpty(strDu)) {
                    builder.shootFrom(strDu);
                }
                if (!TextUtils.isEmpty(this.LIZ.fu())) {
                    MusicShootAssem musicShootAssem2 = this.LIZ;
                    builder.stickers(musicShootAssem2.nt(musicShootAssem2.fu()));
                    MusicShootAssem musicShootAssem3 = this.LIZ;
                    ArrayList<String> arrayListNt = musicShootAssem3.nt(musicShootAssem3.fu());
                    if (!arrayListNt.isEmpty()) {
                        builder.musicSticker((String) ListProtector.get(arrayListNt, 0));
                    }
                }
                MusicShootAssem musicShootAssem4 = this.LIZ;
                builder.propData((String) musicShootAssem4.LLLLIILLL.getValue(), (String) musicShootAssem4.LLLLIL.getValue(), (String) musicShootAssem4.LLLLIILL.getValue());
                MusicStickerStruct musicStickerStruct = (MusicStickerStruct) this.LIZ.LLLLLZIL.getValue();
                if (musicStickerStruct != null) {
                    builder.musicStickerStruct(musicStickerStruct);
                }
                LyricStickerStruct lyricStickerStruct = (LyricStickerStruct) this.LIZ.LLLLZLLLI.getValue();
                if (lyricStickerStruct != null) {
                    builder.lyricStickerStruct(lyricStickerStruct);
                }
                ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
                String from = this.LIZ.getFrom();
                String strYt = this.LIZ.Yt();
                if (strYt == null) {
                    strYt = "";
                }
                HashMap mapLJ = iSearchVerticalDomainService.LJ(from, strYt);
                if (mapLJ != null && mapLJ.size() > 0) {
                    builder.extraLogParams(mapLJ);
                }
                if (booleanExtra) {
                    builder.landingTab("story");
                }
                builder.recordPresetResource(new RecordPresetResource(builder.build().getMusicSticker(), effect, musicModel.getMusicId(), musicModel));
                builder.isFavouriteMusic(this.LIZ.lu());
                this.LIZ.mt(builder);
                MusicShootAssem musicShootAssem5 = this.LIZ;
                C1LWH.LIZ.getClass();
                if (C1LWH.LIZ() && (r3 = 0U7R.LJFF(musicShootAssem5.getFragment())) != null && (iMDPPreloadReleaseAbility = (IMDPPreloadReleaseAbility) 04nN.LIZ(r3, IMDPPreloadReleaseAbility.class, (String) null)) != null) {
                    iMDPPreloadReleaseAbility.ch1();
                }
                if (effect == null || !((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().isEffectControlGame(effect)) {
                    asyncAVService.uiService().recordService().startRecord(this.LIZ.getActivity(), builder.build(), musicModel, true);
                    MusicShootAssem musicShootAssem6 = this.LIZ;
                    0NEk.LJIIL(musicShootAssem6.LLLZI, musicShootAssem6.LLLFZ);
                } else {
                    asyncAVService.uiService().recordService().startRecord(this.LIZ.getActivity(), builder.build());
                    MusicShootAssem musicShootAssem7 = this.LIZ;
                    0NEk.LJIIL(musicShootAssem7.LLLZI, musicShootAssem7.LLLFZ);
                }
                String musicId = musicModel.getMusicId();
                String strYt2 = this.LIZ.Yt();
                MusicShootAssem musicShootAssem8 = this.LIZ;
                0NEk.LJIILL(0L, musicId, strYt2, musicShootAssem8.LLLFZ, musicShootAssem8.getAwemeId());
                this.LIZ.LLLIL = false;
            }
        });
    }

    public final void KA(int i, boolean z) {
        if (z) {
            return;
        }
        this.LLJLLIL = i;
        CreativeDialogWrapper creativeDialogWrapper = this.LLJLILLLLZIIL;
        if (creativeDialogWrapper != null) {
            CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, i, false, 2, (Object) null);
        }
        0y7M r1 = this.LLJLIL;
        if (r1 != null) {
            r1.setProgress(i);
            if (i < 98 || this.LLJLIL == null) {
                return;
            }
            r1.setCancelable(true);
        }
    }

    public final String Lt() {
        return (String) this.LLLLZLL.getValue();
    }

    public final SharedMusicAwemeListViewModel Mt() {
        return (SharedMusicAwemeListViewModel) this.LLZZJLIL.getValue();
    }

    public final int Nt() {
        return ((Number) this.LLLLLL.getValue()).intValue();
    }

    public final 0mzN OO1() {
        CommerceRecommendAbility commerceRecommendAbilityLIZ = 04nN.LIZ(04aU.LJFF(getFragment(), (String) null), CommerceRecommendAbility.class, (String) null);
        if (commerceRecommendAbilityLIZ != null) {
            return commerceRecommendAbilityLIZ.OO1();
        }
        return null;
    }

    public final Map<?, ?> St() {
        return (Map) this.LLLZ.getValue();
    }

    public final MusicDetailViewModel Tt() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLZZZIL;
        return assemVMLazy.LIZ();
    }

    public final C1Lc2 Vt() {
        return (C1Lc2) this.LLZZ.getValue();
    }

    public final void XU(int i, final MusicModel musicModel, final String str) {
        LogPbBean logPb;
        String imprId;
        Vt().LIZ();
        this.LLLZZ = new C1LcQ(i, musicModel, str);
        if (musicModel.getLogPb() == null || ((logPb = musicModel.getLogPb()) != null && (imprId = logPb.getImprId()) != null && imprId.length() == 0)) {
            Bundle arguments = getFragment().getArguments();
            String string = arguments != null ? arguments.getString("log_pb") : null;
            LogPbBean logPbBean = new LogPbBean();
            logPbBean.setImprId(logPbBean.getImprIdFromJson(string));
            musicModel.setLogPb(logPbBean);
        }
        if (this.LLLZIIL) {
            this.LLJLL = true;
            AssemViewModel.asyncSubscribe$default(Tt(), 1G3m.LL, (C06D5) null, (Function1) null, (Function0) null, new AwS91S1200000_37_I1(this, str, musicModel, 7), 14, (Object) null);
            if (0xMk.LIZ()) {
                this.LLJLL = false;
                return;
            }
            return;
        }
        if (this.LLJLL) {
            return;
        }
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("to_video_progress", "stage")});
        musicModel.setSuppressCollectionPublishAttribution(!((Boolean) this.LLLJIL.getValue()).booleanValue());
        09Oe.LIZ = "single_song";
        boolean zIsRecording = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording();
        this.LLLIILIL = true;
        boolean z = TextUtils.equals(getFrom(), "choose_music_with_banner") && ((Boolean) C1LcR.LIZ.getValue()).booleanValue();
        final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLI;
        if ((!zIsRecording || eu()) && !z) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new SimpleServiceLoadCallback() { // from class: X.1LcF
                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    String str2;
                    String strER1;
                    String strXk0;
                    Map mapLJII;
                    String musicSelectedFrom;
                    MusicModel musicModel2;
                    MusicModel musicModel3;
                    Music music;
                    03cw r7;
                    IMDPPreloadReleaseAbility iMDPPreloadReleaseAbility;
                    Object obj;
                    Object obj2;
                    Music music2;
                    047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("video_progress_start_record", "stage")});
                    if (Intrinsics.LJI("share_from_resso", this.LIZ.getFrom())) {
                        str2 = "share_from_resso";
                    } else {
                        str2 = "music_chart_list";
                        if (!TextUtils.equals(this.LIZ.getFrom(), "music_chart_list")) {
                            str2 = "profile_favorite_recommend";
                            if (!TextUtils.equals(this.LIZ.getFrom(), "profile_favorite_recommend")) {
                                str2 = "single_song";
                            }
                        }
                    }
                    HashMap map = new HashMap();
                    MusicShootAssem musicShootAssem = this.LIZ;
                    HashMap map2 = new HashMap();
                    map2.put("action_originated_from", musicShootAssem.getFrom());
                    map.put("shoot", map2);
                    Intent intentLIZJ = 0U7R.LIZJ(this.LIZ.getFragment());
                    boolean booleanExtra = intentLIZJ != null ? intentLIZJ.getBooleanExtra("story type", false) : false;
                    Effect effect = null;
                    String strAu = this.LIZ.au(null);
                    IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(this.LIZ.getVAssemScope(), IMDPMobAbility.class, (String) null);
                    String strGM2 = iMDPMobAbility != null ? iMDPMobAbility.gM2(null) : null;
                    String str3 = Intrinsics.LJI("share_from_resso", this.LIZ.getFrom()) ? "share_from_resso" : "single_song";
                    if (strGM2 != null && 03Tx.LIZ(strGM2)) {
                        str2 = "followup_square";
                        str3 = "followup_square";
                    }
                    Intent intentLIZJ2 = 0U7R.LIZJ(this.LIZ.getFragment());
                    Integer numValueOf = intentLIZJ2 != null ? Integer.valueOf(intentLIZJ2.getIntExtra("followup_square_video_rank", -1)) : null;
                    0y5h r1 = this.LIZ.LLLIIII;
                    if (r1 != null && (effect = r1.LJI) != null) {
                        Collections.singletonList(effect.getEffectId());
                    }
                    RecordConfig.Builder builder = new RecordConfig.Builder();
                    builder.creationId(this.LIZ.LLLFZ);
                    builder.startRecordTime(this.LIZ.LLLI);
                    builder.decompressTime(j);
                    builder.musicDownloadDuration(jCurrentTimeMillis);
                    builder.reshootConfig(this.LIZ.eu() ? new ReshootConfig(true, Boolean.FALSE) : new ReshootConfig(true, Boolean.TRUE));
                    builder.shootWay(str3);
                    builder.hippoAttributionStartHandled(this.LIZ.LLLIL && Intrinsics.LJI(str3, "single_song"));
                    builder.enterFrom("single_song");
                    builder.enterMethod("click_play_music");
                    builder.relationEnterMethod(strAu);
                    builder.translationType(16);
                    builder.musicWithSticker(effect);
                    builder.musicOrigin(str2);
                    builder.videoLength(Integer.valueOf(this.LIZ.iu()));
                    1HwP r14 = 1HwP.LIZ;
                    String str4 = (String) this.LIZ.LLLLLILLIL.getValue();
                    int iIntValue = ((Number) this.LIZ.LLLLLJLJLL.getValue()).intValue();
                    MusicShootAssem musicShootAssem2 = this.LIZ;
                    boolean z2 = musicShootAssem2.LLLFF;
                    Intent intentLIZJ3 = 0U7R.LIZJ(musicShootAssem2.getFragment());
                    Integer numValueOf2 = intentLIZJ3 != null ? Integer.valueOf(intentLIZJ3.getIntExtra("aweme_type", -1)) : null;
                    boolean zIsDownloadAfterGoNext = musicModel.isDownloadAfterGoNext();
                    MusicDetail musicDetail = this.LIZ.LLLIIIL;
                    boolean z3 = (musicDetail == null || !musicDetail.musicAvailable()) && 0BAg.LIZ(this.LIZ.LLJZIJLIL);
                    MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
                    084X<MusicAwemeList> r5 = ((C186721Laj) this.LIZ.Mt().getState()).LL;
                    String strValueOf = String.valueOf(musicDetailCommonModel.isFromFollowupSquareOriginalVideoOnMDP(r5 != null ? (MusicAwemeList) r5.LIZ : null));
                    if (iMDPMobAbility != null) {
                        strER1 = iMDPMobAbility.eR1(null);
                        strXk0 = iMDPMobAbility.xk0(this.LIZ.getActivity(), null);
                    } else {
                        strER1 = null;
                        strXk0 = null;
                    }
                    if (numValueOf == null || numValueOf.intValue() <= 0) {
                        numValueOf = null;
                    }
                    MusicDetail musicDetail2 = this.LIZ.LLLIIIL;
                    String idStr = null;
                    ShootExtraData shootExtraData = new ShootExtraData("single_song", str4, Integer.valueOf(iIntValue), Boolean.valueOf(z2), "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, numValueOf2, (Long) null, Boolean.valueOf(z3), (String) null, strGM2, strValueOf, strER1, strXk0, (Map) null, (String) null, (String) null, numValueOf, Boolean.valueOf(zIsDownloadAfterGoNext), musicDetail2 != null && musicDetail2.isNeedCaption, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
                    if (musicModel != null && this.LIZ.OO1() != null) {
                        0mzN r8 = this.LIZ.OO1();
                        mapLJII = r8 != null ? r8.LIZJ(musicModel) : null;
                    } else if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF() && musicModel != null) {
                        ICommerceMusicLogger iCommerceMusicLogger = this.LIZ.LLLILZ;
                        r14.getClass();
                        mapLJII = iCommerceMusicLogger.getParams(1HwP.LJIILIIL.LIZIZ, new AwS558S0100000_37_I1(musicModel, 211));
                    } else {
                        mapLJII = 02y9.LJII();
                    }
                    r14.getClass();
                    1HwP.LIZJ(shootExtraData, mapLJII);
                    builder.shootExtraData(shootExtraData);
                    builder.extraEventParams(map);
                    builder.recordFromFeed(((Boolean) this.LIZ.LLLLLLLLLL.getValue()).booleanValue());
                    builder.ttsVoiceIDs((ArrayList) this.LIZ.LLLLLLLZIL.getValue());
                    builder.ttsVoiceRefIDs((ArrayList) this.LIZ.LLLLLLZ.getValue());
                    Music music3 = this.LIZ.LLJZIJLIL;
                    builder.originMusicRemoveTTS((music3 != null && music3.isOriginalSound() && ((music2 = this.LIZ.LLJZIJLIL) == null || music2.getMatchedSongInfo() == null)) ? false : true);
                    builder.vcVoiceIDs((ArrayList) this.LIZ.LLLLLLZZ.getValue());
                    builder.vcVoiceRefIDs((ArrayList) this.LIZ.LLLLLZ.getValue());
                    builder.ttsVoiceInfo((TtsVoiceInfo) this.LIZ.LLLLLZL.getValue());
                    MusicModel musicModel4 = musicModel;
                    builder.musicDownloadComplete(musicModel4 != null ? musicModel4.getDownloadComplete() : false);
                    builder.needAddRecentMusic(true);
                    builder.isUsedFullSong(this.LIZ.LLLIIIIL);
                    builder.mdpEnterFrom(this.LIZ.Dt());
                    builder.mdpEnterMethod(this.LIZ.Ft());
                    builder.previousSearchQuery(this.LIZ.Lt());
                    builder.isJatoBoostRunning(C187351Lcu.LIZ());
                    1ILp r72 = MusicShootAssem.LLZZLLIL;
                    084X<MusicAwemeList> r52 = ((C186721Laj) this.LIZ.Mt().getState()).LL;
                    MusicAwemeList musicAwemeList = r52 != null ? (MusicAwemeList) r52.LIZ : null;
                    r72.getClass();
                    builder.isSameMusicSupplyDetailPage(1ILp.LIZIZ(musicAwemeList));
                    builder.startSaaWithSingleTop(Boolean.valueOf(this.LIZ.eu()));
                    String strDu = this.LIZ.du();
                    if (!TextUtils.isEmpty(strDu)) {
                        builder.shootFrom(strDu);
                    }
                    if (!TextUtils.isEmpty(this.LIZ.fu())) {
                        MusicShootAssem musicShootAssem3 = this.LIZ;
                        builder.stickers(musicShootAssem3.nt(musicShootAssem3.fu()));
                        MusicShootAssem musicShootAssem4 = this.LIZ;
                        ArrayList<String> arrayListNt = musicShootAssem4.nt(musicShootAssem4.fu());
                        if (!arrayListNt.isEmpty()) {
                            builder.musicSticker((String) ListProtector.get(arrayListNt, 0));
                        }
                    }
                    MusicShootAssem musicShootAssem5 = this.LIZ;
                    builder.propData((String) musicShootAssem5.LLLLIILLL.getValue(), (String) musicShootAssem5.LLLLIL.getValue(), (String) musicShootAssem5.LLLLIILL.getValue());
                    MusicStickerStruct musicStickerStruct = (MusicStickerStruct) this.LIZ.LLLLLZIL.getValue();
                    if (musicStickerStruct != null) {
                        builder.musicStickerStruct(musicStickerStruct);
                    }
                    LyricStickerStruct lyricStickerStruct = (LyricStickerStruct) this.LIZ.LLLLZLLLI.getValue();
                    if (lyricStickerStruct != null) {
                        builder.lyricStickerStruct(lyricStickerStruct);
                    }
                    HashMap mapLJ = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJ(this.LIZ.getFrom(), this.LIZ.Yt());
                    if (mapLJ == null) {
                        mapLJ = new HashMap();
                    }
                    Map<?, ?> mapSt = this.LIZ.St();
                    if (mapSt != null && (obj2 = mapSt.get("is_music_chart")) != null) {
                        mapLJ.put("is_music_chart", obj2.toString());
                    }
                    Map<?, ?> mapSt2 = this.LIZ.St();
                    if (mapSt2 != null && (obj = mapSt2.get("search_source")) != null) {
                        mapLJ.put("search_source", obj.toString());
                    }
                    if (mapLJ.size() > 0) {
                        builder.extraLogParams(mapLJ);
                    }
                    if (booleanExtra) {
                        builder.landingTab("story");
                    }
                    builder.isFavouriteMusic(this.LIZ.lu());
                    this.LIZ.mt(builder);
                    MusicShootAssem musicShootAssem6 = this.LIZ;
                    C1LWH.LIZ.getClass();
                    if (C1LWH.LIZ() && (r7 = 0U7R.LJFF(musicShootAssem6.getFragment())) != null && (iMDPPreloadReleaseAbility = (IMDPPreloadReleaseAbility) 04nN.LIZ(r7, IMDPPreloadReleaseAbility.class, (String) null)) != null) {
                        iMDPPreloadReleaseAbility.ch1();
                    }
                    if (effect == null || !((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().isEffectControlGame(effect)) {
                        builder.musicPath(str);
                        builder.musicStart(Integer.valueOf(this.LIZ.Nt()));
                        MusicModel musicModel5 = musicModel;
                        if (musicModel5 != null) {
                            musicModel5.setMusicBeginTime(this.LIZ.Nt());
                        }
                        MusicModel musicModel6 = musicModel;
                        if (musicModel6 != null) {
                            musicModel6.setMusicStart(this.LIZ.Nt());
                        }
                        MusicModel musicModel7 = musicModel;
                        if (musicModel7 != null) {
                            musicModel7.setMusicStartFromCut(this.LIZ.Nt());
                        }
                        MusicModel musicModel8 = musicModel;
                        if (musicModel8 != null) {
                            musicModel8.setMusicEndTime(((Number) this.LIZ.LLLLLLIL.getValue()).intValue());
                        }
                        0xmj.LIZ = false;
                        0xTq.LIZ = false;
                        if (0ydg.LIZ() && effect != null && 0wqg.LIZ(effect)) {
                            0xTq.LIZ = true;
                            if (C184981LTr.LIZ() && (musicModel3 = musicModel) != null) {
                                musicModel3.setMusicEndTime(musicModel3.getShootDurationOrDuration());
                            }
                        }
                        MusicModel musicModel9 = musicModel;
                        if (musicModel9 != null) {
                            musicModel9.isFeedPreDownloadMdp = this.LIZ.mu();
                        }
                        MusicModel musicModel10 = musicModel;
                        if (musicModel10 != null) {
                            musicModel10.setLocalPath(str);
                        }
                        if ((0ycm.LIZ() || 0ydg.LIZ()) && (((musicSelectedFrom = musicModel.getMusicSelectedFrom()) == null || musicSelectedFrom.length() == 0) && (musicModel2 = musicModel) != null)) {
                            musicModel2.setMusicSelectedFrom("single_song");
                        }
                        asyncAVService.uiService().recordService().startRecord(this.LIZ.getActivity(), builder.build(), musicModel, true);
                        MusicShootAssem musicShootAssem7 = this.LIZ;
                        0NEk.LJIIL(musicShootAssem7.LLLZI, musicShootAssem7.LLLFZ);
                    } else {
                        asyncAVService.uiService().recordService().startRecord(this.LIZ.getActivity(), builder.build());
                        MusicShootAssem musicShootAssem8 = this.LIZ;
                        0NEk.LJIIL(musicShootAssem8.LLLZI, musicShootAssem8.LLLFZ);
                    }
                    MusicDetail musicDetail3 = this.LIZ.LLLIIIL;
                    if (musicDetail3 != null && (music = musicDetail3.music) != null) {
                        idStr = music.getIdStr();
                    }
                    String strYt = this.LIZ.Yt();
                    MusicShootAssem musicShootAssem9 = this.LIZ;
                    0NEk.LJIILL(jCurrentTimeMillis, idStr, strYt, musicShootAssem9.LLLFZ, musicShootAssem9.getAwemeId());
                    this.LIZ.LLLIL = false;
                }
            });
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().addMusic(musicModel, 0);
        Intent intent = new Intent();
        String str2 = (TextUtils.equals(getFrom(), "choose_music_with_banner") && ((Number) this.LLLLIIIILLL.getValue()).intValue() == 2) ? "shoot_page_banner" : (TextUtils.equals(getFrom(), "choose_music_with_banner") && ((Number) this.LLLLIIIILLL.getValue()).intValue() == 0) ? "edit_page_banner" : "";
        intent.putExtra("path", str);
        intent.putExtra("music_model", (Serializable) musicModel);
        intent.putExtra("music_origin", str2);
        if (0U7R.LIZIZ(getFragment())) {
            SAFTikTokFragment sAFTikTokFragmentLIZIZ = 1JBe.LIZIZ(getFragment());
            if (sAFTikTokFragmentLIZIZ != null) {
                1JBe.LIZ(sAFTikTokFragmentLIZIZ, intent);
            }
            0U7R.LJI(getFragment());
            return;
        }
        03Ir.LLJILJILJ(-1, intent, getActivity(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkiQm9PeTClhvb+y2V10B+MI37ppsnmgey3w33I4Va30PwA7Wov7Uz8eFrlhCXTJnHJu7l4dyJshuqz724uWc0uRBXQUqsWWsywq6TrkVZ5fUilqFIeE4lAO5p8kQfsgtO6+FCWb8bMMn4rPhF7besxksSSkxsZGutQ==", (String[]) null));
        getActivity().finish();
        if (TextUtils.equals(getFrom(), "choose_music_with_banner")) {
            00fM.Te(getActivity(), 0, 2130837554);
        }
    }

    public final String Yt() {
        return (String) this.LLLLII.getValue();
    }

    public final void Yx0() {
        this.LLLFZ = UUID.randomUUID().toString();
        wu();
    }

    public final void aX() {
        MusicDetail musicDetail;
        Music music;
        String mid;
        MatchedSoundInfo matchedSongInfo;
        Music music2;
        Music music3;
        String idStr;
        String strLIZIZ;
        String strJ4;
        int i = 0;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "share_to_story", true)) {
            return;
        }
        this.LLLFZ = UUID.randomUUID().toString();
        this.LLLZIIL = true;
        this.LLLZIL = m.LJIIIZ().LIZJ(31744, "studio_qc_add_time_cost", true, true) ? SystemClock.elapsedRealtime() : 0L;
        04ex r9 = new 04ex();
        r9.put("shoot_way", "share_to_story");
        r9.put("is_from_mdp", "1");
        String id = null;
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(getVAssemScope(), IMDPMobAbility.class, (String) null);
        if (iMDPMobAbility != null && (strJ4 = iMDPMobAbility.J4()) != null && (!c0.LJJJJJ(strJ4))) {
            r9.put("follow_group_id", strJ4);
        }
        Music music4 = this.LLJZIJLIL;
        if (music4 != null && (strLIZIZ = C1LcL.LIZIZ(music4)) != null && (!c0.LJJJJJ(strLIZIZ))) {
            r9.put("original_music_ugid", strLIZIZ);
        }
        Music music5 = this.LLJZIJLIL;
        if (music5 != null && (idStr = music5.getIdStr()) != null && (!c0.LJJJJJ(idStr))) {
            r9.put("music_id", idStr);
        }
        this.LLLZL = 02y8.LIZIZ(r9);
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZ(new 0lvx(0U7R.LJ(getFragment()), (Aweme) null, "music_page", "user_click", "addstory_button", 34));
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "single_song", c0729063z);
        c063x.LJI("position", "music", c0729063z);
        MusicDetail musicDetail2 = this.LLLIIIL;
        c063x.LIZJ((musicDetail2 == null || (music3 = musicDetail2.music) == null || !music3.isPgc()) ? 0 : 1, "is_pgc");
        MusicDetail musicDetail3 = this.LLLIIIL;
        if ((musicDetail3 != null && (music2 = musicDetail3.music) != null && music2.isPgc()) || ((musicDetail = this.LLLIIIL) != null && (music = musicDetail.music) != null && 0B8A.LIZIZ(music))) {
            i = 1;
        }
        c063x.LIZJ(i, "is_pgc_style");
        c063x.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        047M.LJIIZILJ("share_to_story_click", c063x.LIZ);
        C063X c063x2 = new C063X();
        c063x2.LJI("enter_from", "single_song", c0729063z);
        c063x2.LJI("content_type", "share", c0729063z);
        c063x2.LJI("creation_id", this.LLLFZ, c0729063z);
        c063x2.LJI("shared_content_type", "music", c0729063z);
        c063x2.LJI("group_id", getAwemeId(), c0729063z);
        c063x2.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        String str = "";
        String strAu = au("");
        if (03Tx.LIZ(strAu)) {
            c063x2.LJFF("enter_method", strAu);
        }
        if (03Tx.LIZ(Dt())) {
            c063x2.LJFF("single_song_shoot_previous_page", Dt());
        }
        if (03Tx.LIZ(Ft())) {
            c063x2.LJFF("single_song_shoot_previous_enter_method", Ft());
        }
        if (03Tx.LIZ(Lt())) {
            c063x2.LJFF("previous_search_query", Lt());
        }
        if (this.LLLLZLLLI.getValue() != null) {
            c063x2.LJFF("has_lyric_sticker", "1");
        }
        ft(c063x2);
        1ILp r2 = LLZZLLIL;
        084X<MusicAwemeList> r0 = ((C186721Laj) Mt().getState()).LL;
        MusicAwemeList musicAwemeList = r0 != null ? (MusicAwemeList) r0.LIZ : null;
        r2.getClass();
        c063x2.LJFF("is_same_music_supply_detail_page", 1ILp.LIZIZ(musicAwemeList));
        c063x2.LIZJ(mu(), "is_feed_pre_download_mdp");
        Context context = getContext();
        if (context != null) {
            c063x2.LJFF("prop_id", tt());
            IMDPMobAbility iMDPMobAbility2 = (IMDPMobAbility) 04nN.LIZ(getVAssemScope(), IMDPMobAbility.class, (String) null);
            if (iMDPMobAbility2 != null) {
                084X<MusicAwemeList> r02 = ((C186721Laj) Mt().getState()).LL;
                iMDPMobAbility2.Ts0(context, c063x2, null, r02 != null ? (MusicAwemeList) r02.LIZ : null);
            }
            Music music6 = this.LLJZIJLIL;
            if (music6 != null && (matchedSongInfo = music6.getMatchedSongInfo()) != null) {
                id = matchedSongInfo.getId();
            }
            c063x2.LJFF("meta_song_id", id);
        }
        c063x2.LJFF("shoot_way", "share_to_story");
        c063x2.LJIIIIZZ(this.LLLZL);
        c063x2.LJFF("music_selected_from", "music_share");
        c063x2.LJFF("page_name", Tt().LLLILZJ);
        kt(c063x2);
        if (0tey.LIZ()) {
            Music musicSt = st();
            if (musicSt != null && (mid = musicSt.getMid()) != null) {
                str = mid;
            }
            c063x2.LJFF("music_id", str);
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZJ(c063x2.LIZ);
        } else {
            047M.LJIIZILJ("shoot", c063x2.LIZ);
        }
        withState(Tt(), new AwS558S0100000_37_I1(this, 207));
    }

    public final String au(String str) {
        Intent intentLIZJ = 0U7R.LIZJ(getFragment());
        boolean booleanExtra = intentLIZJ != null ? intentLIZJ.getBooleanExtra("is_story_page", false) : false;
        Intent intentLIZJ2 = 0U7R.LIZJ(getFragment());
        boolean booleanExtra2 = intentLIZJ2 != null ? intentLIZJ2.getBooleanExtra("is_friend_page", false) : false;
        Intent intentLIZJ3 = 0U7R.LIZJ(getFragment());
        boolean booleanExtra3 = intentLIZJ3 != null ? intentLIZJ3.getBooleanExtra("story type", false) : false;
        return booleanExtra ? booleanExtra3 ? "story_immersive_anchor" : "post_immersive_anchor" : booleanExtra2 ? booleanExtra3 ? "story_friends_feed_anchor" : "post_friends_feed_anchor" : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c42() {
        /*
            r10 = this;
            java.lang.String r1 = "share_from_resso"
            java.lang.String r0 = r10.getFrom()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r2 = "single_song"
            r3 = 1
            r5 = 0
            r9 = 0
            if (r0 != 0) goto L31
            X.03cw r1 = r10.getVAssemScope()
            java.lang.Class<com.ss.android.ugc.aweme.music.ui.IMDPMobAbility> r0 = com.ss.android.ugc.aweme.music.ui.IMDPMobAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.music.ui.IMDPMobAbility r0 = (com.ss.android.ugc.aweme.music.ui.IMDPMobAbility) r0
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.gM2(r9)
            if (r0 == 0) goto L2b
            int r0 = r0.length()
            if (r0 != 0) goto L31
        L2b:
            boolean r0 = X.0yBE.LJ(r2)
            r10.LLLIL = r0
        L31:
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r4 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r1 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r1
            if (r1 == 0) goto Lf2
            X.02LM r0 = r10.getActivity()
            boolean r0 = r1.LIZLLL(r0, r2, r3)
            if (r0 != r3) goto Lf2
            boolean r0 = X.1Rij.LIZIZ()
            if (r0 != 0) goto L5a
            X.0IFn r0 = X.0IFn.LIZ
            r0.getClass()
            boolean r0 = X.0IFn.LIZ()
            if (r0 == 0) goto L63
        L5a:
            apq.a r0 = apq.a.LIZIZ
            X.0A69 r0 = r0.recordService()
            r0.LJIIL(r2)
        L63:
            boolean r0 = X.C184781LSx.LIZ()
            if (r0 == 0) goto L86
            apq.a r0 = apq.a.LIZIZ
            X.1LSV r2 = r0.LJII()
            com.ss.android.ugc.aweme.music.model.Music r0 = r10.LLJZIJLIL
            if (r0 == 0) goto L7f
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r9 = r0.toString()
        L7f:
            java.lang.String r0 = r10.tt()
            r2.LIZJ(r9, r0)
        L86:
            boolean r0 = X.0xjF.LIZIZ()
            if (r0 == 0) goto L97
            X.05to r0 = X.04Lo.LIZ()
            X.0Lr6 r0 = r0.LJJJJLL()
            r0.preloadVESoAsync()
        L97:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r10.LLLFZ = r0
            r10.LLLZIIL = r5
            r0 = 0
            r10.LLLZIL = r0
            long r0 = java.lang.System.currentTimeMillis()
            r10.LLLZI = r0
            java.lang.String r1 = "user_click"
            java.lang.String r0 = "usesound_button"
            r10.su(r1, r0)
            X.0mzN r0 = r10.OO1()
            if (r0 == 0) goto Lcc
            r0.LJ()
        Lbd:
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r2 = r10.Tt()
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 208(0xd0, float:2.91E-43)
            r1.<init>(r10, r0)
            r10.withState(r2, r1)
            return
        Lcc:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService> r0 = com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService r0 = (com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService) r0
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto Lbd
            com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger r3 = r10.LLLILZ
            X.1HwP r0 = X.1HwP.LIZ
            r0.getClass()
            X.05mb r2 = X.1HwP.LJFF
            kotlin.jvm.internal.AwS556S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS556S0100000_35_I1
            r0 = 82
            r1.<init>(r10, r0)
            r3.log(r2, r1)
            goto Lbd
        Lf2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem.c42():void");
    }

    public final void cn2(int i) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        TuxTextView tuxTextView3;
        if (!1Hkg.LIZ() || (i > 0 && this.LLZLLIL != i)) {
            if (0mqs.LIZ().mdp_simplify_style_enable) {
                Integer num = (Integer) MusicDetailViewModel.LLLJIL.get(Integer.valueOf(i));
                if (num != null) {
                    int iIntValue = num.intValue();
                    this.LLZLLIL = i;
                    TuxTextView tuxTextViewCt = ct();
                    if ((tuxTextViewCt instanceof TuxTextView) && (tuxTextView3 = tuxTextViewCt) != null) {
                        tuxTextView3.setTuxFont(iIntValue);
                    }
                    int i2 = i + 3;
                    bt().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                    bt().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                    0ni4 r1 = this.LLZIL;
                    if (r1 != null) {
                        r1.LIZJ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                        return;
                    }
                    return;
                }
                return;
            }
            if (!0mr0.LIZ() || i == 0) {
                return;
            }
            this.LLZLLIL = i;
            if (!0mqs.LIZ().mdp_enhance_use_sound_btn || i < 15) {
                Integer num2 = (Integer) MusicDetailViewModel.LLLJ.get(Integer.valueOf(i));
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    TuxTextView tuxTextViewCt2 = ct();
                    if ((tuxTextViewCt2 instanceof TuxTextView) && (tuxTextView = tuxTextViewCt2) != null) {
                        tuxTextView.setTuxFont(iIntValue2);
                    }
                }
            } else {
                TuxTextView tuxTextViewCt3 = ct();
                if ((tuxTextViewCt3 instanceof TuxTextView) && (tuxTextView2 = tuxTextViewCt3) != null) {
                    tuxTextView2.setTuxFont(32);
                }
            }
            int i3 = i + 3;
            bt().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))));
            bt().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))));
            0ni4 r12 = this.LLZIL;
            if (r12 != null) {
                r12.LIZJ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))));
            }
        }
    }

    public final boolean cx() {
        Fragment fragmentLJI = 04tK.LJI(this);
        return fragmentLJI != null && fragmentLJI.isAdded();
    }

    public final String du() {
        if (TextUtils.isEmpty((String) this.LLLLLJIL.getValue())) {
            return null;
        }
        try {
            return JSONObjectProtectorUtils.getString(new JSONObject((String) this.LLLLLJIL.getValue()), "shoot_from");
        } catch (JSONException unused) {
            return null;
        }
    }

    public final void et() {
        00fM.L7(new 0moc(this), Ys());
    }

    public final boolean eu() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    public final void ft(C063X c063x) {
        jt(c063x);
        String str = (String) this.LLLLIILLL.getValue();
        if (str != null) {
            c063x.LJFF("from_group_id_prop_list", str);
        }
        String str2 = (String) this.LLLLIILL.getValue();
        if (str2 != null) {
            c063x.LJFF("prop_resource_id", str2);
        }
        String str3 = (String) this.LLLLIL.getValue();
        if (str3 != null) {
            c063x.LJFF("from_group_id_prop_resource_list", str3);
        }
    }

    public final String fu() {
        return (String) this.LLLLIIL.getValue();
    }

    public final View gM0() {
        return getContentView();
    }

    public final 02LM getActivity() {
        02LM r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final String getAwemeId() {
        return (String) this.LLLILZJ.getValue();
    }

    public final Fragment getFragment() {
        Fragment fragment = this.LLJZ;
        if (fragment != null) {
            return fragment;
        }
        return null;
    }

    public final String getFrom() {
        return (String) this.LLLILZLLLI.getValue();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(C063X c063x) {
        if (TextUtils.isEmpty((String) this.LLLLLJIL.getValue())) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject((String) this.LLLLLJIL.getValue());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                c063x.LJ(jSONObject.opt(next), next);
            }
        } catch (JSONException unused) {
        }
    }

    public final int iu() {
        return ((Number) this.LLLLILI.getValue()).intValue();
    }

    public final void jt(C063X c063x) {
        if (TextUtils.isEmpty(fu())) {
            return;
        }
        ArrayList<String> arrayListNt = nt(fu());
        if (arrayListNt.isEmpty()) {
            return;
        }
        c063x.LJFF("prop_id", (String) ListProtector.get(arrayListNt, 0));
    }

    public final void lt(QuickCreateMdpStartRecordButtonPresentation quickCreateMdpStartRecordButtonPresentation) {
        RelativeLayout.LayoutParams layoutParams;
        00fM.LLLLLLL(bt(), quickCreateMdpStartRecordButtonPresentation.showLeadingIcon ? 0 : 8);
        if (quickCreateMdpStartRecordButtonPresentation.showLeadingIcon) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = ct().getLayoutParams();
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        View viewFindViewById = Ys().findViewById(2131393824);
        ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
        layoutParams3.width = -1;
        00fM.U5(viewFindViewById, layoutParams3);
        layoutParams.removeRule(17);
        layoutParams.removeRule(1);
        layoutParams.addRule(14, -1);
        00fM.g6(ct(), layoutParams);
        ct().setGravity(17);
    }

    public final int lu() {
        return ((Number) this.LLLJ.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(com.ss.android.ugc.aweme.services.external.ui.RecordConfig.Builder r13) {
        /*
            r12 = this;
            java.lang.String r5 = r12.getAwemeId()
            r7 = 0
            r4 = 1
            if (r5 == 0) goto Lc7
            int r0 = r5.length()
            if (r0 == 0) goto Lc7
            r0 = 0
        Lf:
            r3 = 0
            if (r0 != 0) goto Lc4
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r6 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LLLLLLLZIL(r5)
            if (r1 == 0) goto L55
        L27:
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r12.LLLIIIL
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            if (r0 == 0) goto L53
            java.lang.String r2 = r0.getIdStr()
        L33:
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = r12.LLLIIIL
            if (r0 == 0) goto L3c
            boolean r0 = r0.isNeedDanceFollow
            if (r0 != r4) goto L3c
            r7 = 1
        L3c:
            if (r1 == 0) goto L44
            if (r7 == 0) goto L44
            com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel r3 = X.C171431Dr0.LIZ(r1, r2)
        L44:
            X.0xei r0 = com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService r0 = X.0xei.LIZ()
            if (r0 == 0) goto L52
            r0.LJIIJ(r13, r3)
        L52:
            return
        L53:
            r2 = r3
            goto L33
        L55:
            com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicAwemeListViewModel r0 = r12.Mt()
            X.06Kn r0 = r0.getState()
            X.1Laj r0 = (X.C186721Laj) r0
            X.084X<com.ss.android.ugc.aweme.music.model.MusicAwemeList> r0 = r0.LL
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r0 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList) r0
            if (r0 == 0) goto L8f
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r0.items
            if (r0 == 0) goto L8f
            java.util.Iterator r2 = r0.iterator()
        L71:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L71
        L88:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 == 0) goto L8f
            goto L27
        L8d:
            r1 = r3
            goto L88
        L8f:
            com.ss.android.ugc.aweme.music.v2.viewmodel.SharedMusicAwemeListViewModel r0 = r12.Mt()
            X.06Kn r0 = r0.getState()
            X.1Laj r0 = (X.C186721Laj) r0
            X.084X<java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme>> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto Lc4
            java.lang.Object r0 = r0.LIZ
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lc4
            java.util.Iterator r2 = r0.iterator()
        La7:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto La7
        Lbe:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            goto L27
        Lc2:
            r1 = r3
            goto Lbe
        Lc4:
            r1 = r3
            goto L27
        Lc7:
            r0 = 1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem.mt(com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder):void");
    }

    public final int mu() {
        return ((Number) this.LLLLLLJ.getValue()).intValue();
    }

    public final void mz() {
        pt();
        C1Lc2 c1Lc2Vt = Vt();
        c1Lc2Vt.getClass();
        c1Lc2Vt.LIZJ = new Pair<>(-4, "not login");
        Vt().LIZ();
        04su.LIZJ(04tK.LJI(this), "single_song", "click_music_shoot", (Bundle) null, (InterfaceC63930PVh) null);
    }

    public final ArrayList<String> nt(String str) {
        List listLJJLIIIJLLLLLLLZ;
        return new ArrayList<>((str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) ? null : 03SI.LLILII(listLJJLIIIJLLLLLLLZ));
    }

    public final boolean nu() {
        return ((Boolean) this.LLLLZLLIL.getValue()).booleanValue();
    }

    public final void onDestroy() {
        0y5h r2;
        this.LLZLL = true;
        this.LLZLI++;
        this.LLZLLIL = 0;
        super.onDestroy();
        this.LLLIIL.LJ();
        0y5h r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (this.LLLIILIL || (r2 = this.LLLIIII) == null || !0y0U.LIZ()) {
            return;
        }
        0y17 r1 = r2.LJIIIIZZ;
        if ((r1 == null && (r1 = r2.LJIIIZ) == null) || r1.LJFF() == null) {
            return;
        }
        1Upb.LJ(r1.LJFF());
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLLIILIL = false;
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        ServiceManager.get();
        ((ITtsReuseService) TtsReuseServiceImpl.LJ()).destroyAudioSDKHandler();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23) throws android.content.res.Resources.NotFoundException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem.onViewCreated(android.view.View):void");
    }

    public final void ot(boolean z) {
        if (this.LLLZIIL) {
            return;
        }
        pt();
        if (z) {
            this.LLLF = false;
            0y7M r0 = this.LLJL;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            tu(0yAJ.DISMISS);
            this.LLJL = null;
        }
        CreativeDialogWrapper creativeDialogWrapper = this.LLJLILLLLZIIL;
        if (creativeDialogWrapper != null && creativeDialogWrapper.isShowing()) {
            CreativeDialogWrapper creativeDialogWrapper2 = this.LLJLILLLLZIIL;
            if (creativeDialogWrapper2 != null) {
                creativeDialogWrapper2.dismiss();
            }
            this.LLJLILLLLZIIL = null;
        }
        0y7M r02 = this.LLJLIL;
        if (r02 == null || !r02.isShowing()) {
            return;
        }
        0y7M r1 = this.LLJLIL;
        if ((r1 instanceof Dialog) && r1 != null) {
            0cxo.LIZ(r1);
        }
        tu(0yAJ.DISMISS);
        this.LLJLIL = null;
    }

    public final void pt() {
        this.LLLZZIL = false;
        0y7M r0 = this.LLLZLZ;
        if (r0 != null) {
            0cxo.LIZ(r0);
        }
        Handler handler = (Handler) this.LLZLLLL.getValue();
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public final Music st() {
        MusicCommerceRecommendViewModel musicCommerceRecommendViewModel = ViewModelProviders.of(getFragment()).get(MusicCommerceRecommendViewModel.class);
        boolean z = musicCommerceRecommendViewModel.LLJJIJI;
        this.LLLFF = z;
        return z ? musicCommerceRecommendViewModel.LLJJIJIIJIL : this.LLJZIJLIL;
    }

    public final void su(String str, String str2) {
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL().LIZ(new 0lvx(0U7R.LJ(getFragment()), (Aweme) null, "music_page", str, str2, 34));
    }

    public final String tt() {
        if (TextUtils.isEmpty(fu())) {
            return null;
        }
        ArrayList<String> arrayListNt = nt(fu());
        if (!arrayListNt.isEmpty()) {
            return (String) ListProtector.get(arrayListNt, 0);
        }
        return null;
    }

    public final void tu(0yAJ r7) {
        0yAG.LIZ.LJ(1020, r7, 0cqS.DUAL_BALL, 0cqT.CLOSE_VISIBLE_5S, this.LLJLLIL);
        if (r7 == 0yAJ.CLICK_CLOSE) {
            tu(0yAJ.DISMISS);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:366:0x0956  */
    /* JADX WARN: Removed duplicated region for block: B:433:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vu(com.ss.android.ugc.aweme.music.model.Music r37, boolean r38, com.ss.android.ugc.aweme.base.model.UrlModel r39, int r40) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem.vu(com.ss.android.ugc.aweme.music.model.Music, boolean, com.ss.android.ugc.aweme.base.model.UrlModel, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wu() {
        /*
            r15 = this;
            r9 = r15
            com.ss.android.ugc.aweme.music.model.Music r1 = r9.st()
            if (r1 != 0) goto L8
            return
        L8:
            boolean r0 = X.0wjT.LIZ()
            r4 = 0
            r5 = 0
            if (r0 == 0) goto Lbd
            zu4.m r6 = zu4.m.LJIIIZ()
            r3 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r2 = "enable_eh_lyric_mdp_prefetch"
            r0 = 1
            boolean r0 = r6.LIZJ(r3, r2, r0, r4)
            if (r0 == 0) goto Lbd
            boolean r0 = X.0y5a.LIZ()
            if (r0 != 0) goto Lbd
            java.util.List r2 = r1.getLyrics()
            if (r2 == 0) goto L3e
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L3e
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L8f
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8f
        L3e:
            long r6 = r1.getId()
            r2 = 0
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 == 0) goto Lbd
            X.1LcP r10 = new X.1LcP
            r10.<init>(r9, r1)
            android.view.ViewGroup r0 = r9.Ys()
            r0.setEnabled(r4)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r7 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r7.<init>(r0)
            X.05Kr r6 = new X.05Kr
            r6.<init>()
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            kotlin.jvm.internal.AwS45S0500000_21_I1 r5 = new kotlin.jvm.internal.AwS45S0500000_21_I1
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            Y.ARunnableS70S0100000_21_I1 r4 = new Y.ARunnableS70S0100000_21_I1
            r0 = 46
            r4.<init>(r5, r0)
            r8.element = r4
            r2 = 1500(0x5dc, double:7.41E-321)
            X.00fM.LJJZZI(r2, r7, r4)
            java.lang.Class<com.ss.android.ugc.aweme.port.in.IMusicService> r9 = com.ss.android.ugc.aweme.port.in.IMusicService.class
            r10 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.port.in.IMusicService r4 = (com.ss.android.ugc.aweme.port.in.IMusicService) r4
            if (r4 != 0) goto Lac
            r5.invoke()
            return
        L8f:
            java.util.Iterator r2 = r2.iterator()
        L93:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.music.model.LyricStruct r0 = (com.ss.android.ugc.aweme.music.model.LyricStruct) r0
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.lyricUrl
            if (r0 == 0) goto L93
            int r0 = r0.length()
            if (r0 != 0) goto Lbd
            goto L93
        Lac:
            long r2 = r1.getId()
            java.lang.String r2 = java.lang.String.valueOf(r2)
            X.1HPC r0 = new X.1HPC
            r0.<init>(r7, r8, r1, r5)
            r4.requestMusic(r2, r0)
            return
        Lbd:
            r9.vu(r1, r4, r5, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem.wu():void");
    }

    public final void xu(Function0<Unit> function0) {
        0y8k r4 = 0y8k.LIZ;
        02LM activity = getActivity();
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
        creativeLoadingDialogBuilder.loadingMessage(getActivity().getString(2131852834));
        creativeLoadingDialogBuilder.clickCancelListener(new AwS558S0100000_37_I1(function0, (Function0<Unit>) 209));
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(activity, 1020, creativeLoadingDialogBuilder);
        creativeDialogWrapperCreateLoadingDialog.show();
        this.LLJLILLLLZIIL = creativeDialogWrapperCreateLoadingDialog;
    }

    public final void yk(MusicModel musicModel, boolean z) {
        this.LLJLL = false;
        if (this.LLLZZIL) {
            return;
        }
        0y8k.LIZJ = this.LLLFZ;
        if (z) {
            this.LLLF = true;
            new SafeHandler(this).postDelayed(new ARunnableS66S0200000_37_I1(this, musicModel, 24), 300L);
        } else {
            AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, musicModel, 50);
            this.LLLII = true;
            0JfV.LLJJIJI.LIZ(300L, new ARunnableS66S0200000_37_I1(this, awS409S0200000_37_I1, 25));
        }
    }

    public final void yu() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(getActivity(), "single_song", true) || getFragment() == null) {
            return;
        }
        Fragment fragment = getFragment();
        if (fragment == null || !fragment.isDetached()) {
            MusicCommerceRecommendViewModel musicCommerceRecommendViewModel = ViewModelProviders.of(getFragment()).get(MusicCommerceRecommendViewModel.class);
            boolean z = musicCommerceRecommendViewModel.LLJJIJI;
            this.LLLFF = z;
            Music music = this.LLL;
            if (music != null) {
                MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                if (musicModelConvertToMusicModel == null) {
                    return;
                }
                musicModelConvertToMusicModel.setSimilarMusic(nu());
                0y5h r2 = this.LLLIIII;
                if (r2 != null) {
                    r2.LJ(musicModelConvertToMusicModel, (String) null, true, iu(), false, this.LLLFF, false);
                    return;
                }
                return;
            }
            Music music2 = z ? musicCommerceRecommendViewModel.LLJJIJIIJIL : this.LLJZIJLIL;
            if (music2 == null) {
                return;
            }
            MusicModel musicModelConvertToMusicModel2 = music2.convertToMusicModel();
            musicModelConvertToMusicModel2.setSimilarMusic(nu());
            0y5h r0 = this.LLLIIII;
            if (r0 != null) {
                r0.LJ(musicModelConvertToMusicModel2, (String) null, false, iu(), false, this.LLLFF, false);
            }
        }
    }
}
