package com.ss.android.ugc.aweme.music.service;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.030C;
import X.03BU;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.07Az;
import X.07c8;
import X.07eU;
import X.0D5y;
import X.0DrL;
import X.0NDb;
import X.0NEk;
import X.0QwJ;
import X.0Rm9;
import X.0ViI;
import X.0fJT;
import X.0mrG;
import X.0mxp;
import X.0mxq;
import X.0my1;
import X.0my6;
import X.0my7;
import X.0my9;
import X.0myA;
import X.0myD;
import X.0tkP;
import X.0y5S;
import X.0yBn;
import X.19XG;
import X.1Lal;
import X.1Lam;
import X.1Lan;
import X.1Lao;
import X.1LcV;
import X.1Lda;
import X.1M2G;
import X.1cAQ;
import X.1dgc;
import X.C007304Ac;
import X.C04BV;
import X.C077704aU;
import X.C09dY;
import X.C09fP;
import X.C0B8A;
import X.C0BNY;
import X.C0JPE;
import X.C157604nN;
import X.C264605Bb;
import X.C62850Amd;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.music.ab.MDPSquarePreloadABSwitchConfig;
import com.ss.android.ugc.aweme.music.ab.MdpShowSquareABSwitchConfig;
import com.ss.android.ugc.aweme.music.ab.NewReleaseMusicConfigModel;
import com.ss.android.ugc.aweme.music.api.MusicDetailApi;
import com.ss.android.ugc.aweme.music.model.FetchSimilarMusicOption;
import com.ss.android.ugc.aweme.music.model.IFetchSimilarMusicCallback;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MusicDetailRootFragment;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetFragment;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.music.v2.assem.ShootContainerProviderAbility;
import com.ss.android.ugc.aweme.music.v2.panel.MusicListPanelFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MusicDetailService implements IMusicDetailService {
    public final 02zH LIZ = 02zF.LIZJ(new C62850Amd());

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final 07eU LIZ(Fragment fragment) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int iLIZJ;
        ShootContainerProviderAbility shootContainerProviderAbilityLIZ;
        View viewGf0 = null;
        if ((fragment instanceof MusicDetailFragment) && (shootContainerProviderAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(fragment, null), ShootContainerProviderAbility.class, null)) != null) {
            viewGf0 = shootContainerProviderAbilityLIZ.Gf0();
        }
        Context context = fragment.getContext();
        if (context == null) {
            context = 030C.LIZ();
        }
        int iLIZJ2 = C007304Ac.LIZJ(context);
        int[] iArr = new int[2];
        if (viewGf0 != null) {
            viewGf0.getLocationOnScreen(iArr);
        }
        int i = iArr[1];
        if (viewGf0 != null && viewGf0.getVisibility() == 0) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4)) + (i > 0 ? iLIZJ2 - i : C264605Bb.LIZJ(C04BV.LIZIZ(32)) + C264605Bb.LIZJ(C04BV.LIZIZ(62)));
        } else {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(36));
        }
        07eU r1 = new 07eU(fragment);
        r1.LJI(2131886964);
        r1.LIZ.LIZIZ = 4;
        r1.LIZIZ(iLIZJ);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LIZIZ(Music music) {
        return C0B8A.LIZIZ(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LIZJ(Map<String, String> map) {
        MusicDetailApi.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final String LIZLLL(Aweme aweme) {
        return 0NEk.LJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final List<MusicOwnerInfo> LJ(Music music) {
        return (List) (C0B8A.LIZIZ(music) ? 0fJT.LIZ(music) : 0fJT.LIZIZ(music)).getSecond();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final Class<? extends Fragment> LJFF() {
        return MusicDetailRootFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LJI(Music music) {
        return C0B8A.LIZJ(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJII(long j, String str, String str2) {
        if (C0JPE.LIZ()) {
            0NDb.LIZIZ(Integer.valueOf((int) j), str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c8  */
    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r7, int r8, java.util.TreeMap r9, java.lang.String r10, java.lang.String r11, com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel r12) {
        /*
            r6 = this;
            boolean r0 = X.0n0D.LIZ()
            if (r0 == 0) goto Lc7
            boolean r0 = X.0mxe.LIZ()
            r5 = 0
            r4 = 0
            java.lang.String r3 = "enter_from"
            java.lang.String r2 = "1"
            if (r0 == 0) goto L31
            java.lang.String r0 = "with_ai_remix_info"
            r9.put(r0, r2)
            java.lang.Object r0 = r9.get(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L31
            java.lang.String r1 = r12.awemeId
            if (r1 == 0) goto Lc8
            int r0 = r1.length()
            if (r0 <= 0) goto Lc8
        L2c:
            java.lang.String r0 = "feed_follow_item_id"
            r9.put(r0, r1)
        L31:
            boolean r0 = X.0Ovh.LIZJ
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r9.get(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L4e
            X.02zH r0 = X.0Ovh.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig r0 = (com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig) r0
            java.lang.String r1 = r0.videoListContentSortKey
            java.lang.String r0 = "play_scene"
            r9.put(r0, r1)
        L4e:
            X.0myQ r0 = X.0myQ.LIZ
            r0.getClass()
            int r0 = r7.length()
            if (r0 <= 0) goto Lc7
            java.lang.String r0 = X.0myQ.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto Lc7
            X.0myQ.LIZIZ = r7
            if (r10 == 0) goto L67
            X.0myQ.LIZJ = r10
        L67:
            X.0myQ.LIZLLL = r5
            X.0myQ.LJII = r5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.0myQ.LIZJ
            r1.append(r0)
            java.lang.String r0 = "_detail"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.util.concurrent.ExecutorService r1 = X.03U7.LJFF(r4)
            X.0mxo r0 = new X.0mxo
            r0.<init>(r8, r9)
            java.util.concurrent.Future r0 = r1.submit(r0)
            X.0myQ.LJ = r0
            java.util.concurrent.ExecutorService r1 = X.03U7.LJFF(r4)
            X.0myM r0 = new X.0myM
            r0.<init>(r2)
            r1.submit(r0)
            X.0myQ.LJFF = r5
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.0myQ.LIZJ
            r1.append(r0)
            java.lang.String r0 = "_list"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            java.util.concurrent.ExecutorService r1 = X.03U7.LJFF(r4)
            X.0mye r0 = new X.0mye
            r0.<init>(r11, r12)
            java.util.concurrent.Future r0 = r1.submit(r0)
            X.0myQ.LJI = r0
            java.util.concurrent.ExecutorService r1 = X.03U7.LJFF(r4)
            X.0myN r0 = new X.0myN
            r0.<init>(r2)
            r1.submit(r0)
        Lc7:
            return
        Lc8:
            java.lang.String r0 = "item_id"
            java.lang.Object r1 = r9.get(r0)
            if (r1 != 0) goto L2c
            java.lang.String r1 = ""
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.service.MusicDetailService.LJIIIIZZ(java.lang.String, int, java.util.TreeMap, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel):void");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIIIZ(Aweme aweme) {
        if (aweme != null) {
            0D5y.LIZ(new 19XG(this, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIIJ(FragmentManager fragmentManager, MusicFusion musicFusion, String str, String str2, String str3, String str4, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, 1dgc r15, boolean z) {
        MusicListPanelFragment.LLLLLL.getClass();
        07Az.LIZ(new 07c8(true, false, 6));
        0QwJ r4 = new 0QwJ(false);
        MusicListPanelFragment musicListPanelFragment = new MusicListPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "music_fusion", musicFusion);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        00fM.LJJIL("group_id", str3, bundle);
        00fM.LJJIL("stitched_clip_id", str4, bundle);
        musicListPanelFragment.setArguments(bundle);
        musicListPanelFragment.LLLLIIIILLL = mutableLiveData;
        musicListPanelFragment.LLLLIIL = mutableLiveData2;
        musicListPanelFragment.LLLLII = new 1LcV(z, musicListPanelFragment, r15);
        r4.LIZ.LLJZ = musicListPanelFragment;
        r4.LJIIL(0);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJJIJI = 0ViI.LL;
        tuxSheet.show(fragmentManager, "MusicListPanelFragment");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIIJJI(Music music) {
        if (music != null && ((MDPSquarePreloadABSwitchConfig) 1Lao.LIZIZ.getValue()).enable && C0JPE.LIZ() && music.getUserCount() <= ((MdpShowSquareABSwitchConfig) C0JPE.LIZIZ.getValue()).requestThreshold) {
            0tkP.LIZJ.LIZJ(1, "meet_square_preload");
            1Lam r0 = 1Lam.LIZ;
            String idStr = music.getIdStr();
            r0.getClass();
            if (idStr == null || idStr.length() == 0) {
                return;
            }
            AtomicReference atomicReference = 1Lam.LIZJ;
            if (atomicReference.get() == null) {
                C09dY c09dYLIZIZ = 0DrL.LIZIZ();
                while (!atomicReference.compareAndSet(null, c09dYLIZIZ)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                1Lam.LIZIZ.set(new 1Lal(idStr, 0L, 20, System.currentTimeMillis(), (MusicAwemeList) null));
                1M2G.LIZ(idStr, 0L, 20, new 1Lan(idStr, c09dYLIZIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIIL(LifecycleOwner lifecycleOwner, Activity activity, MusicModel musicModel, MusicStickerStruct musicStickerStruct, String str, String str2, int i, boolean z, String str3, String str4, String str5, String str6, boolean z2, String str7, boolean z3, String str8, String str9, String str10, boolean z4, ShootExtraData shootExtraData) {
        MusicRecordService musicRecordService = new MusicRecordService();
        Boolean boolValueOf = Boolean.valueOf(z2);
        Boolean boolValueOf2 = Boolean.valueOf(z3);
        Boolean bool = Boolean.FALSE;
        musicRecordService.startRecord(lifecycleOwner, activity, musicModel, musicStickerStruct, str, str2, (0y5S) null, i, z, str3, 2, str4, str5, str6, boolValueOf, str7, boolValueOf2, bool, str8, str9, shootExtraData, z4, bool, (TtsVoiceInfo) null, str10);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LJIILIIL(Music music) {
        return C0B8A.LJFF(music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LJIILJJIL() {
        return 0Rm9.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIILL(FetchSimilarMusicOption fetchSimilarMusicOption, IFetchSimilarMusicCallback iFetchSimilarMusicCallback) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0yBn(fetchSimilarMusicOption, iFetchSimilarMusicCallback, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020 A[PHI: r4
  0x0020: PHI (r4v8 java.lang.String) = (r4v3 java.lang.String), (r4v9 java.lang.String) binds: [B:44:0x0070, B:13:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026 A[PHI: r4
  0x0026: PHI (r4v7 java.lang.String) = (r4v5 java.lang.String), (r4v8 java.lang.String) binds: [B:50:0x0081, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0073 A[PHI: r4
  0x0073: PHI (r4v5 java.lang.String) = (r4v3 java.lang.String), (r4v8 java.lang.String) binds: [B:44:0x0070, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(com.ss.android.ugc.aweme.services.external.ui.RecordConfig.Builder r11, android.app.Activity r12, java.lang.String r13, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r14) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.02LM
            r9 = 0
            if (r0 == 0) goto Lb7
            r0 = r12
            X.02LM r0 = (X.02LM) r0
        L8:
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = X.06L1.LJFF(r0)
            if (r3 == 0) goto L86
        L12:
            if (r14 == 0) goto L60
            java.lang.String r4 = r14.getFollowReferenceSourceAwemeId()
            if (r4 == 0) goto L60
            int r0 = r4.length()
            if (r0 <= 0) goto L60
        L20:
            boolean r0 = r14.getFollowReferenceNeedDanceFollow()
            if (r0 != r2) goto L73
        L26:
            r1 = 1
        L27:
            if (r4 == 0) goto L3c
            int r0 = r4.length()
            if (r0 == 0) goto L3c
            if (r3 == 0) goto L5e
            java.lang.String r0 = r3.getAid()
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L3c
            r5 = 1
        L3c:
            if (r1 == 0) goto L46
            if (r5 == 0) goto L46
            if (r3 == 0) goto L46
            com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel r9 = X.1Dr0.LIZ(r3, r13)
        L46:
            if (r1 == 0) goto L5d
            if (r5 == 0) goto L5d
            if (r3 == 0) goto L4f
            r3.getVideo()
        L4f:
            X.0xei r0 = com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService r0 = X.0xei.LIZ()
            if (r0 == 0) goto L5d
            r0.LJIIJ(r11, r9)
        L5d:
            return
        L5e:
            r0 = r9
            goto L35
        L60:
            if (r12 == 0) goto L6f
            android.content.Intent r1 = r12.getIntent()
            if (r1 == 0) goto L6f
            java.lang.String r0 = "from_group_id"
            java.lang.String r4 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L6f
            goto L70
        L6f:
            r4 = r9
        L70:
            if (r14 == 0) goto L73
            goto L20
        L73:
            if (r12 == 0) goto L84
            android.content.Intent r1 = r12.getIntent()
            if (r1 == 0) goto L84
            java.lang.String r0 = "is_need_dance_follow"
            boolean r0 = r1.getBooleanExtra(r0, r5)
            if (r0 != r2) goto L84
            goto L26
        L84:
            r1 = 0
            goto L27
        L86:
            java.lang.Class<com.ss.android.ugc.aweme.DetailFeedService> r4 = com.ss.android.ugc.aweme.DetailFeedService.class
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.DetailFeedService r0 = (com.ss.android.ugc.aweme.DetailFeedService) r0
            if (r0 == 0) goto Lb4
            java.lang.String r1 = r0.LJJ(r12)
            if (r1 == 0) goto Lb4
            int r0 = r1.length()
            if (r0 == 0) goto Lb4
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r4 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LLLLLLLZIL(r1)
            goto L12
        Lb4:
            r3 = r9
            goto L12
        Lb7:
            r0 = r9
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.service.MusicDetailService.LJIILLIIL(com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder, android.app.Activity, java.lang.String, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData):void");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIIZILJ(Bundle bundle, FragmentManager fragmentManager) {
        ArtistProfileTuxSheetFragment artistProfileTuxSheetFragment = new ArtistProfileTuxSheetFragment();
        artistProfileTuxSheetFragment.setArguments(bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = artistProfileTuxSheetFragment;
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.show(fragmentManager, "ArtistProfileTuxSheetFragment");
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LJIJ(Music music) {
        String ownerBanShowInfo;
        UrlModel playUrl;
        List urlList;
        ICommerceMediaService iCommerceMediaService;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpiForReal(IUserService.class);
        User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
        return (currentUser == null || !currentUser.isHideShootButton()) && music.getId() != 0 && !music.isAuthorDeleted() && ((ownerBanShowInfo = music.getOwnerBanShowInfo()) == null || ownerBanShowInfo.length() == 0) && music.isShootingAllowed() && music.getMusicStatus() != 0 && (playUrl = music.getPlayUrl()) != null && (urlList = playUrl.getUrlList()) != null && (urlList.isEmpty() ^ true) && !music.isCanNotReuse() && C0BNY.LIZ(music.convertToMusicModel(), null, false) && ((iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpiForReal(ICommerceMediaService.class)) == null || !iCommerceMediaService.LIZ(music));
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final MusicDetailFragment LJIJI(Intent intent) {
        Bundle extras = null;
        if (!((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
            return null;
        }
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        MusicDetailFragment.LLL.getClass();
        MusicDetailFragment musicDetailFragment = new MusicDetailFragment();
        musicDetailFragment.setArguments(extras);
        return musicDetailFragment;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final Pair<String, String> LJIJJ(Context context, Music music) {
        return 0NEk.LJFF(context, music);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LJIJJLI(Aweme aweme) {
        Music music;
        MusicReleaseInfo musicReleaseInfo;
        String[] stringArray;
        Keva kevaLJJII;
        if ((aweme != null ? aweme.getMusic() : null) == null || (music = aweme.getMusic()) == null || (musicReleaseInfo = music.getMusicReleaseInfo()) == null || !musicReleaseInfo.isNewReleaseSong()) {
            return false;
        }
        int i = ((NewReleaseMusicConfigModel) 1cAQ.LIZIZ.getValue()).feedMusicTitleShowTimes;
        Keva kevaLJJII2 = LJJII();
        if (!C09fP.LJI(kevaLJJII2 != null ? kevaLJJII2.getLong("feed_music_title_show_day", -1L) : -1L) || (kevaLJJII = LJJII()) == null || (stringArray = kevaLJJII.getStringArray("feed_music_title_show_times", new String[0])) == null) {
            stringArray = new String[0];
        }
        return i < 0 || stringArray.length < i || 03BU.LJJJIL(aweme.getAid(), stringArray) >= 0;
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJIL(int i, String str, String str2, String str3, String str4) {
        Object next;
        if (0mrG.LIZ()) {
            String string = c0.LJLJJI(str).toString();
            if (string.length() == 0) {
                return;
            }
            0my1.LIZ.getClass();
            if (0mrG.LIZ()) {
                String string2 = c0.LJLJJI(string).toString();
                if (string2.length() != 0) {
                    0my7 r11 = 0my1.LIZIZ(i, string2, 0my1.LIZ(str2, str3, str4, 1, true));
                    0my9 r10 = 0my1.LIZIZ;
                    0my6 r9 = new 0my6(r11, (03z4) null);
                    0mxp r7 = new 0mxp(r11);
                    0mxq r6 = new 0mxq(r11);
                    long jLongValue = ((Number) r10.LIZIZ.invoke()).longValue();
                    Iterator it2 = r10.LJFF.entrySet().iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        if (((0myD) entry.getValue()).LIZJ || !r10.LIZIZ((0myD) entry.getValue(), jLongValue)) {
                            ((0myD) entry.getValue()).LIZ.LJIILIIL(null);
                            it2.remove();
                        }
                    }
                    0myD r3 = (0myD) r10.LJFF.get(r11);
                    if (r3 == null || r3.LIZJ || !r10.LIZIZ(r3, jLongValue)) {
                        0myD r5 = new 0myD(0DrL.LIZIZ(), jLongValue);
                        r10.LJFF.put(r11, r5);
                        while (r10.LJFF.size() > r10.LJ) {
                            Iterator it3 = r10.LJFF.entrySet().iterator();
                            if (it3.hasNext()) {
                                next = it3.next();
                                if (it3.hasNext()) {
                                    long j = ((0myD) ((Map.Entry) next).getValue()).LIZIZ;
                                    do {
                                        Object next2 = it3.next();
                                        long j2 = ((0myD) ((Map.Entry) next2).getValue()).LIZIZ;
                                        if (j > j2) {
                                            next = next2;
                                            j = j2;
                                        }
                                    } while (it3.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            Map.Entry entry2 = (Map.Entry) next;
                            if (entry2 == null) {
                                break;
                            }
                            ((0myD) entry2.getValue()).LIZJ = true;
                            ((0myD) entry2.getValue()).LIZ.LJIILIIL(null);
                            r10.LJFF.remove(entry2.getKey(), entry2.getValue());
                        }
                        040A.LIZLLL(r10.LIZ, (CoroutineContext) null, (040F) null, new 0myA(r10, r9, r11, r5, r7, r6, (03z4) null), 3);
                    }
                }
            }
            1Lda.LIZ.getClass();
            1Lda.LIZIZ(string);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJJ(String str) {
        if (C0JPE.LIZ()) {
            0NDb.LIZJ = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final void LJJI(LifecycleOwner lifecycleOwner, 02LM r24, MusicModel musicModel, String str, String str2) {
        MusicRecordService musicRecordService = new MusicRecordService();
        Boolean bool = Boolean.TRUE;
        musicRecordService.startRecord(lifecycleOwner, r24, musicModel, "", "", (0y5S) null, 0, true, "", 2, "single_song", "single_song", str, bool, "feature_video_page", Boolean.FALSE, bool, str2, "feature_video_page", (ShootExtraData) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.music.service.IMusicDetailService
    public final boolean LJJIFFI(View view, String str) {
        IMDPMobAbility iMDPMobAbilityLIZ;
        if (view == null || (iMDPMobAbilityLIZ = C157604nN.LIZ(C077704aU.LJ(view, null), IMDPMobAbility.class, null)) == null) {
            return false;
        }
        if (iMDPMobAbilityLIZ.sZ0(str)) {
            return true;
        }
        iMDPMobAbilityLIZ.Cs0(str);
        return false;
    }

    public final Keva LJJII() {
        return (Keva) this.LIZ.getValue();
    }
}
