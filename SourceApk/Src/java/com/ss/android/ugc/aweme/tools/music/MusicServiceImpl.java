package com.ss.android.ugc.aweme.tools.music;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.03D3;
import X.03Ki;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Ju2;
import X.0NQE;
import X.0Z7C;
import X.0mUU;
import X.0o9L;
import X.0oJr;
import X.0oNz;
import X.0u1U;
import X.0xU5;
import X.0xU6;
import X.0xU8;
import X.0xUm;
import X.0xVB;
import X.0xr4;
import X.0xr7;
import X.0xsb;
import X.0xwW;
import X.0xyL;
import X.0xyM;
import X.18Pj;
import X.1955;
import X.19Fz;
import X.19G0;
import X.1Evu;
import X.1HQS;
import X.1HQT;
import X.1HZg;
import X.1HZn;
import X.1HbY;
import X.1Hxs;
import X.1Hxv;
import X.1Hxw;
import X.1SgD;
import X.1VRW;
import X.1cKA;
import X.1cKB;
import X.C066Z;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import c6o.h0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.ve.standalone.fileinfo.StandaloneVideoFileInfoTool;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.performance.OpenMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.tools.music.avoidonresult.AvoidOnResultFragment;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.vesdk.VEUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MusicServiceImpl implements IAnotherMusicService {
    public static volatile /* synthetic */ MusicServiceImpl LIZIZ;
    public final IMusicService LIZ = ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getMusicService();

    public static final Pair LJIIJ(int i, List list) {
        String musicId;
        Long lLJIILIIL = null;
        if (i == 1) {
            0xr7.LIZ.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0xr4((03z4) null), 3);
        } else {
            0xr7 r1 = 0xr7.LIZ;
            MusicModel musicModel = (MusicModel) 03SI.LJJLIIIIJ(list);
            if (musicModel != null && (musicId = musicModel.getMusicId()) != null) {
                lLJIILIIL = 02xx.LJIILIIL(musicId);
            }
            r1.getClass();
            0xr7.LJII(lLJIILIIL);
        }
        return new Pair(1Hxv.LIZIZ(list), 0u1U.MUSIC_FROM_HOT);
    }

    public static /* synthetic */ MusicServiceImpl LJIIJJI() {
        MusicServiceImpl musicServiceImpl;
        MusicServiceImpl musicServiceImpl2 = LIZIZ;
        if (musicServiceImpl2 != null) {
            return musicServiceImpl2;
        }
        synchronized (MusicServiceImpl.class) {
            musicServiceImpl = LIZIZ;
            if (musicServiceImpl == null) {
                musicServiceImpl = new MusicServiceImpl();
                LIZIZ = musicServiceImpl;
            }
        }
        return musicServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final void LIZ() {
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final String LIZIZ(MusicModel musicModel) {
        return ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LIZIZ(musicModel);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final Class<?> LIZJ() {
        return ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final void LIZLLL(String str) {
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final boolean LJ(AVMusic aVMusic, Context context) {
        return this.LIZ.checkValidMusic(aVMusic, context, false);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final void LJFF(String str, Context context, AVMusic aVMusic, int i, boolean z, 1HQS r17, boolean z2) {
        boolean zPush = MethodIDManager.push(137895);
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJII(i, context, new 1HQT(r17, aVMusic, str), 1955.LIZ(aVMusic), str, z, z2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final String LJI(AVMusic aVMusic) {
        return ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LIZIZ(1955.LIZ(aVMusic));
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final void LJII() {
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final MusicModel LJIIIIZZ(AVMusic aVMusic) {
        if (aVMusic == null) {
            return null;
        }
        return 1955.LIZ(aVMusic);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final String LJIIIZ(AVMusic aVMusic) {
        return ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJJIII(1955.LIZ(aVMusic));
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final 03D3<List<MusicModel>> Ys() {
        return 0oJr.LL.Ys();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final boolean Zs() {
        return 0oJr.LL.Xx1();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final String at(String str) {
        0xsb r1 = ((IMusicExternalService) ServiceManager.get().getService(IMusicExternalService.class)).LIZJ();
        if (r1 != null) {
            return r1.LJFF(str, (String) null);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void bt() {
        0o9L.LIZ("music");
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void c7(MusicModel musicModel, String str) {
        0oJr.LL.c7(musicModel, str);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final VerticalMusicViewV2 ct(1SgD r2, 1HbY r3) {
        return new VerticalMusicViewV2(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void dt(Context context, String str, boolean z, 0Ju2 r11, 0xyM r12, boolean z2) {
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJIIZILJ(r11, context, new 0xyL(r12), str, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final h0 et() {
        return h0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void ft(02LM r10, NavigationScene navigationScene, 1cKB r12, 0xU5 r13, 0xU6 r14, 0xUm r15, 0xU8 r16) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).provideAVPerformance().step(OpenMusicPanelPerformanceMonitor.INSTANCE, "open_choose_music_page");
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJIILJJIL(r12.LJI);
        if (!1VRW.LIZ() || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            st(r10, r12, r13, r14);
            return;
        }
        com.ss.android.ugc.aweme.music.service.IMusicService iMusicService = (com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class);
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", r12.LIZIZ);
        AVChallenge curChallenge = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getCurChallenge();
        if (curChallenge != null) {
            00fM.LJJIL("challenge", curChallenge.cid, bundle);
        }
        Bundle bundle2 = r12.LJ;
        00fM.LJJIL("shoot_tab_name", bundle2 != null ? bundle2.getString("shoot_tab_name") : null, bundle);
        00fM.LJJIL("title", r12.LIZ, bundle);
        bundle.putBoolean("is_mv_theme_music", r12.LJIIIZ);
        MusicModel musicModel = r12.LJIIZILJ;
        if (musicModel != null) {
            00fM.LJJIJL(bundle, "music_model", musicModel);
        }
        bundle.putBoolean("music_allow_clear", r12.LIZJ);
        bundle.putBoolean("music_allow_cut", r12.LJIIJJI);
        bundle.putBoolean("music_is_photomv", r12.LIZLLL);
        00fM.LJJIL("creation_id", r12.LJI, bundle);
        00fM.LJJIL("content_source", r12.LJIJI, bundle);
        00fM.LJJIL("content_type", r12.LJIJJ, bundle);
        00fM.LJJIL("shoot_way", r12.LJFF, bundle);
        bundle.putBoolean("long_video", r12.LJIIJ);
        bundle.putBoolean("hide_local_music", r12.LJIIIIZZ);
        bundle.putBoolean("extra_beat_music_sticker", r12.LJII);
        00fM.LJJIJL(bundle, "reuse_original_sound_url", r12.LJIILIIL);
        00fM.LJJIL("reuse_original_sound_id", r12.LJIIL, bundle);
        bundle.putInt("reuse_original_sound_length", r12.LJIILJJIL);
        bundle.putBoolean("is_carousel", r12.LJIJ);
        Bundle bundle3 = r12.LJ;
        if (bundle3 != null) {
            00fM.LJJIIJ(bundle, bundle3, "arguments");
        }
        iMusicService.LJIJI(r10, navigationScene, bundle, new 0xVB(this, r13, r14), r15, r16);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final String getCacheDir() {
        return this.LIZ.getCacheDir();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final String getDownloadDir() {
        return this.LIZ.getDownloadDir();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final int getMusicDuration(String str) {
        int iLIZLLL;
        Integer num;
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (str != null && str.length() != 0 && (num = (Integer) 18Pj.LIZ.get(str)) != null && num.intValue() > 0 && num.intValue() > 0) {
            return num.intValue();
        }
        String strLJIIIIZZ = 18Pj.LJIIIIZZ(str);
        if (strLJIIIIZZ == null || strLJIIIIZZ.length() == 0) {
            return -1;
        }
        int[] iArr = new int[10];
        int audioFileInfo = ((Boolean) 1Evu.LIZ.getValue()).booleanValue() ? StandaloneVideoFileInfoTool.getAudioFileInfo(strLJIIIIZZ, iArr) : VEUtils.getAudioFileInfo(strLJIIIIZZ, iArr);
        if (audioFileInfo == 0) {
            iLIZLLL = iArr[3];
        } else {
            if (0oNz.LIZ()) {
                return -1;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MusicUtil#getMusicDuration#VEUtils.getAudioFileInfo(path, audioInfo) ret is ");
            sbLIZ.append(audioFileInfo);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            iLIZLLL = 18Pj.LIZLLL(strLJIIIIZZ);
        }
        if (str != null) {
            18Pj.LIZ.put(str, Integer.valueOf(iLIZLLL));
        }
        return iLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final String getRhythmMusicFilePath(String str) {
        return this.LIZ.getRhythmMusicFilePath(str);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final AVChallenge gt(Challenge challenge) {
        if (challenge == null) {
            return null;
        }
        new 1Hxw();
        return 1Hxw.LIZ(challenge);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void ht(Context context, String str, boolean z, 0xyM r11) {
        dt(context, str, z, null, r11, false);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final boolean isMusicTypeLocal(int i) {
        return this.LIZ.isMusicTypeLocal(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0195  */
    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair jt(int r19, java.lang.String r20, kotlin.jvm.functions.Function0 r21, kotlin.jvm.functions.Function0 r22, com.ss.android.ugc.aweme.music.model.IMusicRequestParam r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.music.MusicServiceImpl.jt(int, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.music.model.IMusicRequestParam):kotlin.Pair");
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final 19Fz kt(19G0 r2) {
        return new 19Fz(r2);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void lt(String str, boolean z) {
        0oJr.LL.qT1(str, z);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final MusicWaveBean mt(AVMusicWaveBean aVMusicWaveBean) {
        if (aVMusicWaveBean == null) {
            return null;
        }
        MusicWaveBean musicWaveBean = new MusicWaveBean();
        musicWaveBean.setMusicWavePointArray(aVMusicWaveBean.getMusicWavePointArray());
        return musicWaveBean;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void nt() {
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void ot() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId();
        0oJr r0 = 0oJr.LL;
        if (curUserId == null) {
            curUserId = "";
        }
        r0.LIZLLL(curUserId);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final boolean pt() {
        return 0o9L.LIZJ("music");
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final AVMusic qt(int i, String str) {
        1Hxs r2 = new 1Hxs();
        Music musicLJIIJ = ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJIIJ(i, str);
        return r2.LIZ(musicLJIIJ != null ? musicLJIIJ.convertToMusicModel() : null);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final 0Z7C requestMusic(String str, 0NQE r3) {
        return this.LIZ.requestMusic(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final boolean rt(String str) {
        0xsb r1 = ((IMusicExternalService) ServiceManager.get().getService(IMusicExternalService.class)).LIZJ();
        return r1 != null && r1.LIZLLL(str, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void st(02LM r7, 1cKB r8, Function1 function1, Function0 function0) {
        ((com.ss.android.ugc.aweme.music.service.IMusicService) ServiceManager.get().getService(com.ss.android.ugc.aweme.music.service.IMusicService.class)).LJIILJJIL(r8.LJI);
        0mUU r0 = new 0mUU(r7);
        1cKA r5 = new 1cKA(this, r8);
        0xwW r4 = new 0xwW(this, function1, function0);
        AvoidOnResultFragment avoidOnResultFragment = r0.LIZ;
        if (avoidOnResultFragment == null) {
            avoidOnResultFragment = null;
        }
        List arrayList = (List) avoidOnResultFragment.LL.get(110);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        ListProtector.add(arrayList, arrayList.size(), r4);
        avoidOnResultFragment.LL.put(110, arrayList);
        r5.invoke(avoidOnResultFragment);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final MusicModel transformAVMusic(AVMusic aVMusic) {
        if (aVMusic == null) {
            return null;
        }
        return 1955.LIZ(aVMusic);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final AVMusic transformFromAVMusic(String str) {
        return this.LIZ.transformFromAVMusic(str);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final AVMusic transformMusicModel(MusicModel musicModel) {
        return new 1Hxs().LIZ(musicModel);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService
    public final AVMusic transformNewAVMusic(String str) {
        return this.LIZ.transformNewAVMusic(str);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void tt() {
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final AVMusicWaveBean ut(Serializable serializable) {
        if (serializable == null) {
            return null;
        }
        if (serializable instanceof MusicWaveBean) {
            AVMusicWaveBean aVMusicWaveBean = new AVMusicWaveBean();
            aVMusicWaveBean.setMusicWavePointArray(((MusicWaveBean) serializable).getMusicWavePointArray());
            return aVMusicWaveBean;
        }
        if (serializable instanceof AVMusicWaveBean) {
            return (AVMusicWaveBean) serializable;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void vt() {
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final void wt() {
        1HZn r4 = 1HZn.LJIIL;
        r4.LJIIIIZZ();
        040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 1HZg(0, (String) null, r4, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAnotherMusicService
    public final String xt(String str) {
        return 0oJr.LL.TI(str);
    }
}
