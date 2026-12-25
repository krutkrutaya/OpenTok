package com.ss.android.ugc.aweme.music.v2.panel;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04UX;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04su;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09Oe;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0JdD;
import X.0JfV;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0cxo;
import X.0q5T;
import X.0y5h;
import X.0y5p;
import X.0y7M;
import X.0y8k;
import X.12j2;
import X.C05w0;
import X.C063X;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C1LcV;
import X.C1LcZ;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC63930PVh;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.FusedMusic;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelFragment;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.ReshootConfig;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.io.Serializable;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicListPanelFragment extends BaseFragment implements 04WW, 0Nqr, ShootAbility, ViewMusicDetailAbility, 0y5p {
    public static final C1LcZ LLLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZjHELIOSN+Zz8yJiAgZwImOywvBSYgPBUtJyo/DjctLiI2JjE=";
    public 032S LLJJJJ;
    public boolean LLJJJJLIIL;
    public final AssemVMLazy LLLL;
    public C1LcV LLLLII;
    public LiveData<Long> LLLLIIIILLL;
    public LiveData<Boolean> LLLLIIL;
    public Music LLLLIILL;
    public boolean LLLLIILLL;
    public long LLLLIL;
    public long LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public 0y7M LLLLL;
    public boolean LLLLLIL;
    public CreativeDialogWrapper LLLLLILLIL;
    public 0y7M LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 693));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 672));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 673));
    public final 02zH LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 681));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 676));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 677));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 670));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 694));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 679));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 674));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 695));
    public final 02zH LLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 668));
    public final 02zH LLLF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 685));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 696));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 669));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 667));
    public final 02zH LLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 678));
    public final 02zH LLLII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 682));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 680));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 675));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 684));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 688));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 690));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 692));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 686));
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 687));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 689));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 691));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 683));
    public final ICommerceMusicLogger LLLJIL = (ICommerceMusicLogger) ServiceManager.get().getService(ICommerceMusicLogger.class);
    public final Map<String, 0y5h> LLLJL = new LinkedHashMap();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1LcZ] */
    static {
        02zt r4 = new 02zt(MusicListPanelFragment.class, "multiSongsViewModel", "getMultiSongsViewModel()Lcom/ss/android/ugc/aweme/music/v2/panel/MusicListPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLLIL = new 02zm[]{r4};
        LLLLLL = new Object() { // from class: X.1LcZ
        };
    }

    public MusicListPanelFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(MusicListPanelViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLLL = assemVMLazy;
        this.LLLLIL = -1L;
        this.LLLLLJLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(351));
    }

    public final void B7(boolean z, boolean z2) {
        if (z) {
            VY(true);
        } else {
            04UX.LIZJ(new ARunnableS86S0100000_37_I1(this, 66));
        }
    }

    public final void GN(MusicModel musicModel) {
        C063X c063x = new C063X();
        String musicId = musicModel != null ? musicModel.getMusicId() : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("music_id", musicId, c0729063z);
        c063x.LJI("enter_from", "single_song", c0729063z);
        c063x.LJI("enter_method", "click_shoot", c0729063z);
        047M.LJIIZILJ("download_music", c063x.LIZ);
    }

    public final void Gm(final Effect effect, final MusicModel musicModel) {
        if (musicModel == null) {
            return;
        }
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("skip_to_video_progress", "stage")});
        VY(true);
        09Oe.LIZ = "single_song";
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new SimpleServiceLoadCallback() { // from class: X.1LcI
            @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("skip_to_video_progress_start_record", "stage")});
                String str = Intrinsics.LJI("share_from_resso", this.LIZ.getFrom()) ? "share_from_resso" : "single_song";
                RecordConfig.Builder builder = new RecordConfig.Builder();
                builder.creationId(this.LIZ.XY());
                builder.startRecordTime(this.LIZ.LLLLILI);
                builder.decompressTime(j);
                builder.reshootConfig(new ReshootConfig(true, Boolean.TRUE));
                builder.shootWay("single_song");
                builder.hippoAttributionStartHandled(this.LIZ.LLJJJJLIIL);
                builder.enterFrom("single_song");
                builder.enterMethod("click_play_music");
                builder.translationType(0xzg.LIZ());
                builder.musicWithSticker(effect);
                builder.musicOrigin(str);
                builder.videoLength(Integer.valueOf(((Number) this.LIZ.LLJLLIL.getValue()).intValue()));
                builder.recordFromFeed(((Boolean) this.LIZ.LLLIIIIL.getValue()).booleanValue());
                builder.isUsedFullSong(((Boolean) this.LIZ.LLLILZJ.getValue()).booleanValue());
                String strDZ = this.LIZ.dZ();
                if (!TextUtils.isEmpty(strDZ)) {
                    builder.shootFrom(strDZ);
                }
                if (!TextUtils.isEmpty(this.LIZ.gZ())) {
                    MusicListPanelFragment musicListPanelFragment = this.LIZ;
                    builder.stickers(musicListPanelFragment.SY(musicListPanelFragment.gZ()));
                    MusicListPanelFragment musicListPanelFragment2 = this.LIZ;
                    ArrayList<String> arrayListSY = musicListPanelFragment2.SY(musicListPanelFragment2.gZ());
                    if (!arrayListSY.isEmpty()) {
                        builder.musicSticker((String) ListProtector.get(arrayListSY, 0));
                    }
                }
                MusicStickerStruct musicStickerStruct = (MusicStickerStruct) this.LIZ.LLJZIJLIL.getValue();
                if (musicStickerStruct != null) {
                    builder.musicStickerStruct(musicStickerStruct);
                }
                ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
                String from = this.LIZ.getFrom();
                String str2 = (String) this.LIZ.LLLFZ.getValue();
                if (str2 == null) {
                    str2 = "";
                }
                HashMap mapLJ = iSearchVerticalDomainService.LJ(from, str2);
                if (mapLJ != null && mapLJ.size() > 0) {
                    builder.extraLogParams(mapLJ);
                }
                builder.recordPresetResource(new RecordPresetResource(builder.build().getMusicSticker(), effect, musicModel.getMusicId(), musicModel));
                if (effect == null || !((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().isEffectControlGame(effect)) {
                    02LM activity = this.LIZ.getActivity();
                    if (activity != null) {
                        asyncAVService.uiService().recordService().startRecord(activity, builder.build(), musicModel, true);
                    }
                    MusicListPanelFragment musicListPanelFragment3 = this.LIZ;
                    0NEk.LJIIL(musicListPanelFragment3.LLLLIL, musicListPanelFragment3.XY());
                } else {
                    02LM activity2 = this.LIZ.getActivity();
                    if (activity2 != null) {
                        asyncAVService.uiService().recordService().startRecord(activity2, builder.build());
                    }
                    MusicListPanelFragment musicListPanelFragment4 = this.LIZ;
                    0NEk.LJIIL(musicListPanelFragment4.LLLLIL, musicListPanelFragment4.XY());
                }
                0NEk.LJIILL(0L, musicModel.getMusicId(), (String) this.LIZ.LLLFZ.getValue(), this.LIZ.XY(), (String) this.LIZ.LLJLL.getValue());
                this.LIZ.LLJJJJLIIL = false;
            }
        });
    }

    public final void KA(int i, boolean z) {
        if (z) {
            return;
        }
        CreativeDialogWrapper creativeDialogWrapper = this.LLLLLILLIL;
        if (creativeDialogWrapper != null) {
            CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, i, false, 2, (Object) null);
        }
        0y7M r1 = this.LLLLL;
        if (r1 != null) {
            r1.setProgress(i);
            if (i < 98 || this.LLLLL == null) {
                return;
            }
            r1.setCancelable(true);
        }
    }

    public final void RY(C063X c063x) {
        if (TextUtils.isEmpty(gZ())) {
            return;
        }
        ArrayList<String> arrayListSY = SY(gZ());
        if (arrayListSY.isEmpty()) {
            return;
        }
        c063x.LJFF("prop_id", (String) ListProtector.get(arrayListSY, 0));
    }

    public final ArrayList<String> SY(String str) {
        List listLJJLIIIJLLLLLLLZ;
        return new ArrayList<>((str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) ? null : 03SI.LLILII(listLJJLIIIJLLLLLLLZ));
    }

    public final void VY(boolean z) {
        if (z) {
            this.LLLLLIL = false;
            0y7M r0 = this.LLLLLJIL;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            this.LLLLLJIL = null;
        }
        CreativeDialogWrapper creativeDialogWrapper = this.LLLLLILLIL;
        if (creativeDialogWrapper != null && creativeDialogWrapper.isShowing()) {
            CreativeDialogWrapper creativeDialogWrapper2 = this.LLLLLILLIL;
            if (creativeDialogWrapper2 != null) {
                creativeDialogWrapper2.dismiss();
            }
            this.LLLLLILLIL = null;
        }
        0y7M r02 = this.LLLLL;
        if (r02 == null || !r02.isShowing()) {
            return;
        }
        0y7M r1 = this.LLLLL;
        if ((r1 instanceof Dialog) && r1 != null) {
            0cxo.LIZ(r1);
        }
        this.LLLLL = null;
    }

    public final void XU(final int i, final MusicModel musicModel, final String str) {
        02LM activity;
        if (getActivity() == null || this.LLLLJ) {
            return;
        }
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("to_video_progress", "stage")});
        09Oe.LIZ = "single_song";
        boolean zIsRecording = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording();
        final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLILI;
        if (!zIsRecording) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new SimpleServiceLoadCallback() { // from class: X.1LcH
                @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    String str2;
                    Map params;
                    Music music;
                    Intent intent;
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
                    MusicListPanelFragment musicListPanelFragment = this.LIZ;
                    HashMap map2 = new HashMap();
                    map2.put("action_originated_from", musicListPanelFragment.getFrom());
                    map.put("shoot", map2);
                    RecordConfig.Builder builder = new RecordConfig.Builder();
                    builder.creationId(this.LIZ.XY());
                    builder.startRecordTime(this.LIZ.LLLLILI);
                    builder.decompressTime(j);
                    builder.musicDownloadDuration(jCurrentTimeMillis);
                    builder.reshootConfig(new ReshootConfig(true, Boolean.TRUE));
                    builder.shootWay(Intrinsics.LJI("share_from_resso", this.LIZ.getFrom()) ? "share_from_resso" : "single_song");
                    builder.hippoAttributionStartHandled(this.LIZ.LLJJJJLIIL);
                    builder.enterFrom("single_song");
                    builder.enterMethod("click_play_music");
                    builder.translationType(16);
                    builder.musicWithSticker(this.LIZ.bZ(musicModel).LJI);
                    builder.musicOrigin(str2);
                    builder.videoLength(Integer.valueOf(i));
                    1HwP r10 = 1HwP.LIZ;
                    String str3 = (String) this.LIZ.LLL.getValue();
                    String str4 = (String) this.LIZ.LLJLLL.getValue();
                    Boolean boolValueOf = Boolean.valueOf(this.LIZ.LLLLIILLL);
                    02LM activity2 = this.LIZ.getActivity();
                    ShootExtraData shootExtraData = new ShootExtraData(str3, str4, 0, boolValueOf, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (activity2 == null || (intent = activity2.getIntent()) == null) ? null : Integer.valueOf(intent.getIntExtra("aweme_type", -1)), (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
                    if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF()) {
                        ICommerceMusicLogger iCommerceMusicLogger = this.LIZ.LLLJIL;
                        r10.getClass();
                        params = iCommerceMusicLogger.getParams(1HwP.LJIILIIL.LIZIZ, new AwS558S0100000_37_I1(musicModel, 456));
                    } else {
                        params = 02y9.LJII();
                    }
                    r10.getClass();
                    1HwP.LIZJ(shootExtraData, params);
                    builder.shootExtraData(shootExtraData);
                    builder.extraEventParams(map);
                    builder.recordFromFeed(((Boolean) this.LIZ.LLLIIIIL.getValue()).booleanValue());
                    builder.ttsVoiceIDs((ArrayList) this.LIZ.LLLIIIL.getValue());
                    builder.ttsVoiceRefIDs((ArrayList) this.LIZ.LLLIIL.getValue());
                    Music music2 = this.LIZ.LLLLIILL;
                    builder.originMusicRemoveTTS((music2 != null && music2.isOriginalSound() && ((music = this.LIZ.LLLLIILL) == null || music.getMatchedSongInfo() == null)) ? false : true);
                    builder.vcVoiceIDs((ArrayList) this.LIZ.LLLIILIL.getValue());
                    builder.vcVoiceRefIDs((ArrayList) this.LIZ.LLLIL.getValue());
                    builder.ttsVoiceInfo((TtsVoiceInfo) this.LIZ.LLLILZ.getValue());
                    builder.musicDownloadComplete(musicModel.getDownloadComplete());
                    builder.needAddRecentMusic(true);
                    builder.isUsedFullSong(((Boolean) this.LIZ.LLLILZJ.getValue()).booleanValue());
                    String strDZ = this.LIZ.dZ();
                    if (!TextUtils.isEmpty(strDZ)) {
                        builder.shootFrom(strDZ);
                    }
                    if (!TextUtils.isEmpty(this.LIZ.gZ())) {
                        MusicListPanelFragment musicListPanelFragment2 = this.LIZ;
                        builder.stickers(musicListPanelFragment2.SY(musicListPanelFragment2.gZ()));
                        MusicListPanelFragment musicListPanelFragment3 = this.LIZ;
                        ArrayList<String> arrayListSY = musicListPanelFragment3.SY(musicListPanelFragment3.gZ());
                        if (!arrayListSY.isEmpty()) {
                            builder.musicSticker((String) ListProtector.get(arrayListSY, 0));
                        }
                    }
                    MusicStickerStruct musicStickerStruct = (MusicStickerStruct) this.LIZ.LLJZIJLIL.getValue();
                    if (musicStickerStruct != null) {
                        builder.musicStickerStruct(musicStickerStruct);
                    }
                    HashMap mapLJ = ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJ(this.LIZ.getFrom(), (String) this.LIZ.LLLFZ.getValue());
                    if (mapLJ != null && mapLJ.size() > 0) {
                        builder.extraLogParams(mapLJ);
                    }
                    Effect effect = this.LIZ.bZ(musicModel).LJI;
                    if (effect == null || !((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().isEffectControlGame(effect)) {
                        builder.musicPath(str);
                        musicModel.setMusicBeginTime(((Number) this.LIZ.LLLILZLLLI.getValue()).intValue());
                        musicModel.setMusicStart(((Number) this.LIZ.LLLILZLLLI.getValue()).intValue());
                        musicModel.setMusicStartFromCut(((Number) this.LIZ.LLLILZLLLI.getValue()).intValue());
                        musicModel.setMusicEndTime(((Number) this.LIZ.LLLIZZ.getValue()).intValue());
                        musicModel.isFeedPreDownloadMdp = ((Number) this.LIZ.LLLJ.getValue()).intValue();
                        02LM activity3 = this.LIZ.getActivity();
                        if (activity3 != null) {
                            asyncAVService.uiService().recordService().startRecord(activity3, builder.build(), musicModel, true);
                        }
                        MusicListPanelFragment musicListPanelFragment4 = this.LIZ;
                        0NEk.LJIIL(musicListPanelFragment4.LLLLIL, musicListPanelFragment4.XY());
                    } else {
                        02LM activity4 = this.LIZ.getActivity();
                        if (activity4 != null) {
                            asyncAVService.uiService().recordService().startRecord(activity4, builder.build());
                        }
                    }
                    0NEk.LJIILL(jCurrentTimeMillis, musicModel.getMusicId(), (String) this.LIZ.LLLFZ.getValue(), this.LIZ.XY(), (String) this.LIZ.LLJLL.getValue());
                    this.LIZ.LLJJJJLIIL = false;
                }
            });
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().addMusic(musicModel, 0);
        Intent intent = new Intent();
        intent.putExtra("path", str);
        intent.putExtra("music_model", (Serializable) musicModel);
        intent.putExtra("music_origin", "");
        02LM activity2 = getActivity();
        if (activity2 != null) {
            03Ir.LLJILJILJ(-1, intent, activity2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkiQm9OaBF1hub+y2V10B58MrtBW9PfmLrLRcVtebCaYHQQG3vJm5kvBSgAb/7nvdsardC78GEoziDXI9kyRTqRQR9wtYH/HTbpHpB5pdnSwWchr4//mr2JD8ieT+yKInScPOJ0tPNyBv9zDkF7ctMvsranxlyqgAVKHak+4=", (String[]) null));
        }
        02LM activity3 = getActivity();
        if (activity3 != null) {
            activity3.finish();
        }
        if (!TextUtils.equals(getFrom(), "choose_music_with_banner") || (activity = getActivity()) == null) {
            return;
        }
        00fM.Te(activity, 0, 2130837554);
    }

    public final String XY() {
        return (String) this.LLLLLJLJLL.getValue();
    }

    public final MusicListPanelViewModel ZY() {
        AssemVMLazy assemVMLazy = this.LLLL;
        02zm<Object>[] r0 = LLLLLLIL;
        return (MusicListPanelViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:270:0x0748  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ai0(com.ss.android.ugc.aweme.music.model.Music r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelFragment.ai0(com.ss.android.ugc.aweme.music.model.Music):void");
    }

    public final 0y5h bZ(MusicModel musicModel) {
        Map<String, 0y5h> map = this.LLLJL;
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(musicId);
        if (obj == null) {
            obj = new 0y5h(getActivity(), this, false);
            linkedHashMap.put(musicId, obj);
        }
        return (0y5h) obj;
    }

    public final void cf0(Music music) {
        C1LcV c1LcV = this.LLLLII;
        if (c1LcV != null) {
            c1LcV.invoke(music);
        }
    }

    public final boolean cx() {
        return isAdded();
    }

    public final String dZ() {
        if (TextUtils.isEmpty((String) this.LLLI.getValue())) {
            return null;
        }
        try {
            return JSONObjectProtectorUtils.getString(new JSONObject((String) this.LLLI.getValue()), "shoot_from");
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String gZ() {
        return (String) this.LLJZ.getValue();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final String getFrom() {
        return (String) this.LLJLILLLLZIIL.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final 0BWm gf() {
        List list;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("music_fusion") : null;
        MusicFusion musicFusion = serializable instanceof MusicFusion ? (MusicFusion) serializable : null;
        int size = (musicFusion == null || (list = musicFusion.fusedMusicInfos) == null) ? 0 : list.size();
        0BWm r5 = new 0BWm();
        0K5o r4 = new 0K5o();
        r4.LIZJ = getResources().getQuantityString(2131755862, size, Integer.valueOf(size));
        r5.LIZJ = r4;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 671));
        r5.LIZIZ(new 0FJZ[]{r2});
        return r5;
    }

    public final void iZ(Function0<Unit> function0) {
        02LM activity = getActivity();
        if (activity != null) {
            0y8k r3 = 0y8k.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
            creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131852834));
            creativeLoadingDialogBuilder.clickCancelListener(new AwS558S0100000_37_I1(function0, (Function0<Unit>) 213));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r3.createLoadingDialog(activity, 1020, creativeLoadingDialogBuilder);
            creativeDialogWrapperCreateLoadingDialog.show();
            this.LLLLLILLIL = creativeDialogWrapperCreateLoadingDialog;
        }
    }

    public final void mz() {
        04su.LIZJ(this, "single_song", "click_music_shoot", (Bundle) null, (InterfaceC63930PVh) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            r12 = this;
            super.onCreate(r13)
            X.02zH r0 = r12.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.music.model.MusicFusion r0 = (com.ss.android.ugc.aweme.music.model.MusicFusion) r0
            if (r0 == 0) goto L96
            com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelViewModel r6 = r12.ZY()
            java.util.List r1 = r0.fusedMusicInfos
            java.util.ArrayList r3 = new java.util.ArrayList
            r2 = 10
            int r0 = X.0305.LJIJJ(r1, r2)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L22:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.music.model.FusedMusic r0 = (com.ss.android.ugc.aweme.music.model.FusedMusic) r0
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            r3.add(r0)
            goto L22
        L34:
            java.util.List r1 = X.03SI.LJJJLL(r3)
            java.util.ArrayList r9 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r1, r2)
            r9.<init>(r0)
            java.util.Iterator r11 = r1.iterator()
        L45:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r8 = r11.next()
            com.ss.android.ugc.aweme.music.model.Music r8 = (com.ss.android.ugc.aweme.music.model.Music) r8
            X.0mxU r7 = new X.0mxU
            boolean r5 = r8.isCollected()
            androidx.lifecycle.LiveData<java.lang.Long> r0 = r12.LLLLIIIILLL
            r10 = 0
            if (r0 == 0) goto L86
            java.lang.Object r0 = r0.getValue()
            java.lang.Long r0 = (java.lang.Long) r0
            long r3 = r8.getId()
            if (r0 == 0) goto L86
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L86
            r2 = 1
        L71:
            androidx.lifecycle.LiveData<java.lang.Boolean> r0 = r12.LLLLIIL
            if (r0 == 0) goto L7f
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L7f:
            r7.<init>(r8, r5, r2, r10)
            r9.add(r7)
            goto L45
        L86:
            r2 = 0
            goto L71
        L88:
            java.util.List r2 = X.03SI.LLIIL(r9)
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 457(0x1c9, float:6.4E-43)
            r1.<init>(r2, r0)
            r6.setState(r1)
        L96:
            androidx.lifecycle.LiveData<java.lang.Long> r2 = r12.LLLLIIIILLL
            if (r2 == 0) goto La4
            Y.AObserverS203S0100000_37_I1 r1 = new Y.AObserverS203S0100000_37_I1
            r0 = 23
            r1.<init>(r12, r0)
            r2.observe(r12, r1)
        La4:
            androidx.lifecycle.LiveData<java.lang.Boolean> r2 = r12.LLLLIIL
            if (r2 == 0) goto Lb2
            Y.AObserverS203S0100000_37_I1 r1 = new Y.AObserverS203S0100000_37_I1
            r0 = 24
            r1.<init>(r12, r0)
            r2.observe(r12, r1)
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564160, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) throws IllegalArgumentException {
        List list;
        FusedMusic fusedMusic;
        Music music;
        super.onViewCreated(view, bundle);
        String idStr = null;
        03cw r7 = 04aU.LJFF(this, (String) null);
        03dX r8 = 04nN.LIZ(r7, ShootAbility.class, (String) null);
        if (r8 == null) {
            04nN.LJII(r7, this, ShootAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r8);
                Object objNewProxyInstance = Proxy.newProxyInstance(ShootAbility.class.getClassLoader(), new Class[]{ShootAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.panel.ShootAbility");
                }
                04nN.LJII(r7, (03dX) objNewProxyInstance, ShootAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        03cw r72 = 04aU.LJFF(this, (String) null);
        03dX r82 = 04nN.LIZ(r72, ViewMusicDetailAbility.class, (String) null);
        if (r82 == null) {
            04nN.LJII(r72, this, ViewMusicDetailAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(this);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(this);
                r12.LIZ.add(r82);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(ViewMusicDetailAbility.class.getClassLoader(), new Class[]{ViewMusicDetailAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.v2.panel.ViewMusicDetailAbility");
                }
                04nN.LJII(r72, (03dX) objNewProxyInstance2, ViewMusicDetailAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131393448) : null;
            this.LLJJJJ = (032S) viewFindViewById;
        }
        032S r3 = (032S) viewFindViewById;
        r3.LJIL(new Class[]{MusicItemCell.class});
        r3.setItemAnimator((00IB) null);
        C117106Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.1LcX
            public final Object get(Object obj) {
                return ((C1LcY) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 105), 6);
        C117106Kz.LJIIIZ(this, ZY(), new 02zt() { // from class: X.1LcW
            public final Object get(Object obj) {
                return ((C1LcY) obj).LLJJIJI;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 106), 4);
        Object value = this.LLJJL.getValue();
        Object value2 = this.LLJJLIIIJLLLLLLLZ.getValue();
        Object value3 = this.LLJLIL.getValue();
        MusicFusion musicFusion = (MusicFusion) this.LLJJJJJIL.getValue();
        if (musicFusion != null && (list = musicFusion.fusedMusicInfos) != null && (fusedMusic = (FusedMusic) 03SI.LJJLIIIIJ(list)) != null && (music = fusedMusic.music) != null) {
            idStr = music.getIdStr();
        }
        Object value4 = this.LLJL.getValue();
        HashMap map = new HashMap();
        map.put("enter_from", value);
        map.put("enter_method", value2);
        map.put("stitched_clip_id", value3);
        map.put("music_id", idStr);
        map.put("group_id", value4);
        047M.LJIIZILJ("smart_extend_halfsheet_show", map);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    public final void yk(MusicModel musicModel, boolean z) {
        if (musicModel == null || getActivity() == null) {
            return;
        }
        this.LLLLJ = false;
        0y8k.LIZJ = XY();
        if (z) {
            this.LLLLLIL = true;
            new SafeHandler(this).postDelayed(new ARunnableS66S0200000_37_I1(this, musicModel, 26), 300L);
        } else {
            AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, musicModel, 53);
            this.LLLLJI = true;
            0JfV.LLJJIJI.LIZ(300L, new ARunnableS66S0200000_37_I1(this, awS409S0200000_37_I1, 27));
        }
    }
}
