package com.ss.android.ugc.aweme.music.service;

import X.00fM;
import X.0Oki;
import X.0cqS;
import X.0cqT;
import X.0cxo;
import X.C0y5S;
import X.C0y7J;
import X.C0y7M;
import X.C0y7N;
import X.C0y7O;
import X.C0yAG;
import X.C0yAJ;
import X.C275130y5h;
import Y.ARunnableS19S0400000_26_I1;
import Y.ARunnableS31S0300000_26_I1;
import android.app.Activity;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MusicRecordService implements IMusicRecordService {
    public long LIZIZ;
    public C0y7M LIZJ;
    public C0y7M LIZLLL;
    public C275130y5h LJ;
    public boolean LJFF;
    public boolean LJII;
    public boolean LIZ = true;
    public boolean LJI = true;

    public static void LIZ(RecordConfig$Builder recordConfig$Builder, ShootExtraData shootExtraData) {
        if (shootExtraData == null) {
            return;
        }
        if (!TextUtils.isEmpty(shootExtraData.getSingleSongShootPreviousPage())) {
            recordConfig$Builder.mdpEnterFrom(shootExtraData.getSingleSongShootPreviousPage());
        }
        if (TextUtils.isEmpty(shootExtraData.getSingleSongShootPreviousEnterMethod())) {
            return;
        }
        recordConfig$Builder.mdpEnterMethod(shootExtraData.getSingleSongShootPreviousEnterMethod());
    }

    public static ArrayList LIZIZ(String str) {
        if (str == null || str.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : str.split(",")) {
            if (!arrayList.contains(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static void LIZLLL(boolean z) {
        C0yAG.LIZ.LIZJ(1025, z ? C0yAJ.SHOW : C0yAJ.DISMISS, 0cqS.DUAL_BALL, 0cqT.CLOSE_GONE, true);
    }

    public static String LJFF(MusicModel musicModel) {
        if (musicModel == null) {
            return null;
        }
        return (musicModel.getMusic() == null || TextUtils.isEmpty(musicModel.getMusic().getIdStr())) ? musicModel.getMusicId() : musicModel.getMusic().getIdStr();
    }

    public final void LIZJ(boolean z) {
        if (z) {
            this.LJFF = false;
            C0y7M c0y7M = this.LIZLLL;
            if (c0y7M != null) {
                0cxo.LIZ(c0y7M);
                LIZLLL(false);
            }
            this.LIZLLL = null;
        }
        C0y7M c0y7M2 = this.LIZJ;
        if (c0y7M2 != null) {
            c0y7M2.dismiss();
            0Oki.LIZ(c0y7M2);
            LIZLLL(false);
        }
    }

    public final void LJ(Activity activity, final MusicModel musicModel, C0y5S c0y5S, Boolean bool) {
        if (bool.booleanValue() && (activity instanceof LifecycleOwner)) {
            this.LJFF = true;
            new SafeHandler((LifecycleOwner) activity).postDelayed(new ARunnableS31S0300000_26_I1(this, activity, musicModel, 1), 300L);
            return;
        }
        if (c0y5S != null) {
            c0y5S.LIZIZ();
            if (c0y5S.LJ()) {
                this.LIZJ = null;
                return;
            }
        }
        this.LIZJ = C0y7N.LIZIZ(activity, C0y7J.VISIBLE_AFTER_5S, new C0y7O() { // from class: X.0y5V
            @Override // X.C0y7O
            public final void LIZ() {
                MusicRecordService musicRecordService = this.LIZ;
                MusicModel musicModel2 = musicModel;
                musicRecordService.LJII = true;
                musicRecordService.LJ.LIZ(musicModel2.getMusicId());
            }
        });
        LIZLLL(true);
    }

    public final void LJI(Activity activity, MusicModel musicModel, C0y5S c0y5S, boolean z, boolean z2, String str) {
        if (z) {
            return;
        }
        if (z2) {
            00fM.LJJZZI(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, new BPEAHandler(), new ARunnableS19S0400000_26_I1(this, activity, musicModel, c0y5S, str, 0));
        } else {
            LJ(activity, musicModel, c0y5S, Boolean.FALSE);
        }
    }

    public final void startRecord(LifecycleOwner lifecycleOwner, Activity activity, MusicModel musicModel, MusicStickerStruct musicStickerStruct, String str, String str2, C0y5S c0y5S, int i, boolean z, String str3, int i2, String str4, String str5, String str6, Boolean bool, String str7, Boolean bool2, Boolean bool3, String str8, String str9, ShootExtraData shootExtraData, boolean z2, Boolean bool4, TtsVoiceInfo ttsVoiceInfo, String str10) {
        startRecord(lifecycleOwner, activity, musicModel, musicStickerStruct, str, str2, c0y5S, i, z, str3, i2, str4, str5, str6, bool, str7, bool2, bool3, str8, str9, shootExtraData, z2, bool4, ttsVoiceInfo, false, str10, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void startRecord(androidx.lifecycle.LifecycleOwner r34, final android.app.Activity r35, final com.ss.android.ugc.aweme.shortvideo.model.MusicModel r36, com.ss.android.ugc.aweme.music.model.MusicStickerStruct r37, final java.lang.String r38, java.lang.String r39, X.C0y5S r40, final int r41, final boolean r42, java.lang.String r43, int r44, java.lang.String r45, java.lang.String r46, java.lang.String r47, java.lang.Boolean r48, java.lang.String r49, java.lang.Boolean r50, java.lang.Boolean r51, java.lang.String r52, java.lang.String r53, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData r54, boolean r55, java.lang.Boolean r56, com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo r57, boolean r58, java.lang.String r59, java.lang.String r60, java.lang.String r61) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.service.MusicRecordService.startRecord(androidx.lifecycle.LifecycleOwner, android.app.Activity, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, com.ss.android.ugc.aweme.music.model.MusicStickerStruct, java.lang.String, java.lang.String, X.0y5S, int, boolean, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.Boolean, java.lang.Boolean, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData, boolean, java.lang.Boolean, com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo, boolean, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void startRecord(LifecycleOwner lifecycleOwner, Activity activity, MusicModel musicModel, String str, String str2, C0y5S c0y5S, int i, boolean z, String str3, int i2, String str4, String str5, String str6, Boolean bool, String str7, Boolean bool2, Boolean bool3, String str8, String str9, ShootExtraData shootExtraData, String str10) {
        startRecord(lifecycleOwner, activity, musicModel, str, str2, c0y5S, i, z, str3, i2, str4, str5, str6, bool, str7, bool2, bool3, str8, str9, shootExtraData, true, str10);
    }

    public final void startRecord(LifecycleOwner lifecycleOwner, Activity activity, MusicModel musicModel, String str, String str2, C0y5S c0y5S, int i, boolean z, String str3, int i2, String str4, String str5, String str6, Boolean bool, String str7, Boolean bool2, Boolean bool3, String str8, String str9, ShootExtraData shootExtraData, boolean z2, Boolean bool4, String str10) {
        startRecord(lifecycleOwner, activity, musicModel, null, str, str2, c0y5S, i, z, str3, i2, str4, str5, str6, bool, str7, bool2, bool3, str8, str9, shootExtraData, z2, bool4, null, str10);
    }

    public final void startRecord(LifecycleOwner lifecycleOwner, Activity activity, MusicModel musicModel, String str, String str2, C0y5S c0y5S, int i, boolean z, String str3, int i2, String str4, String str5, String str6, Boolean bool, String str7, Boolean bool2, Boolean bool3, String str8, String str9, ShootExtraData shootExtraData, boolean z2, String str10) {
        startRecord(lifecycleOwner, activity, musicModel, str, str2, c0y5S, i, z, str3, i2, str4, str5, str6, bool, str7, bool2, bool3, str8, str9, shootExtraData, z2, Boolean.FALSE, str10);
    }
}
