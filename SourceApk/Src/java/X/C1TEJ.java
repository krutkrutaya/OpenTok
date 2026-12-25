package X;

import Y.AfS149S0100000_40_I1;
import Y.AfS53S0110000_40_I1;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import kotlin.Pair;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.1TEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEJ implements InterfaceC345541TDs {
    public final /* synthetic */ C1TEK LIZ;

    public C1TEJ(C1TEK c1tek) {
        this.LIZ = c1tek;
    }

    @Override // X.InterfaceC345541TDs
    public final void LIZ(Pair<Integer, Integer> pair, C1TEE c1tee, String str) {
        String extra;
        SoundEffect soundEffect = c1tee.LIZ;
        this.LIZ.L6().LJ = true;
        Boolean bool = (Boolean) this.LIZ.L6().LIZJ.get(0orC.LIZ(soundEffect));
        boolean z = !(bool != null ? bool.booleanValue() : false);
        boolean z2 = ((Number) pair.getFirst()).intValue() == 0;
        String strLIZ = 0orC.LIZ(c1tee.LIZ);
        int iIntValue = ((Number) pair.getSecond()).intValue() + 1;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
        18LM r7 = this.LIZ.i5();
        if (videoPublishEditModelLJJLJLI != null && r7 != null) {
            0AG4 r3 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r7, new Pair(-1, -1));
            r3.LJ("tab_name", str);
            r3.LIZ(iIntValue, "index");
            NLETrack nLETrackLIZLLL = 18If.LIZLLL(r7);
            if (nLETrackLIZLLL == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
                extra = "";
            }
            r3.LJ("music_id", extra);
            r3.LJ("sound_effect_source", z2 ? "favorite" : "other");
            r3.LJ("sound_effect_id", strLIZ);
            r3.LIZ(1, "is_editor_pro");
            047M.LJIIZILJ(z ? "favorite_sound_effect" : "cancel_favorite_sound_effect", r3.LIZ);
        }
        03Bu r4 = 03D3.LJIL(new 1HsO(String.valueOf(soundEffect.id), !z)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS53S0110000_40_I1(this, z, 1), new AfS149S0100000_40_I1(this, 11));
        this.LIZ.L6().LIZJ.put(String.valueOf(soundEffect.id), Boolean.valueOf(z));
        LJIIIZ(pair, C1TE6.COLLECT, z ? 1 : 0);
        this.LIZ.LLLIIIIL.LIZ(r4);
    }

    @Override // X.InterfaceC345541TDs
    public final void LIZIZ() {
        this.LIZ.LLLIIIL.pause();
    }

    @Override // X.InterfaceC345541TDs
    public final void LIZJ() {
        this.LIZ.p7();
    }

    @Override // X.InterfaceC345541TDs
    public final void LIZLLL(Pair<Integer, Integer> pair, C1TEE c1tee, String str) {
        18LM r8;
        SoundEffect soundEffect = c1tee.LIZ;
        18Ur r2 = this.LIZ.e7();
        if (r2 != null) {
            r2.LIZLLL(soundEffect, 04ND.LIZ.getMusicService().LJI(0OaC.LIZ(soundEffect)));
        }
        18K4 r22 = this.LIZ.e7();
        if (r22 != null) {
            r22.LIZLLL = this.LIZ.LLLIIL;
        }
        18qX r0 = this.LIZ.P6();
        if (r0 != null) {
            r0.exit(true);
        }
        18kX r02 = this.LIZ.D5();
        if (r02 != null) {
            r02.close();
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
        if (videoPublishEditModelLJJLJLI == null || (r8 = this.LIZ.i5()) == null) {
            return;
        }
        NLETrack nLETrackLIZLLL = 18If.LIZLLL(r8);
        String extra = nLETrackLIZLLL != null ? nLETrackLIZLLL.getExtra("ep_audio_music_id") : null;
        String strLIZ = 0orC.LIZ(c1tee.LIZ);
        String str2 = ((Number) pair.getFirst()).intValue() == 0 ? "favorite" : "other";
        int iIntValue = ((Number) pair.getSecond()).intValue() + 1;
        0AG4 r23 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r8, new Pair(-1, -1));
        if (extra == null) {
            extra = "";
        }
        r23.LJ("music_id", extra);
        if (strLIZ == null) {
            strLIZ = "";
        }
        r23.LJ("sound_effect_id", strLIZ);
        r23.LJ("sound_effect_source", str2);
        r23.LJ("tab_name", str);
        r23.LIZ(iIntValue, "index");
        r23.LIZ(1, "is_editor_pro");
        047M.LJIIZILJ("select_sound_effect", r23.LIZ);
    }

    @Override // X.InterfaceC345541TDs
    public final void LJ(Pair<Integer, Integer> pair, C1TEE c1tee) {
        SoundEffect soundEffect = c1tee.LIZ;
        String strLJI = 04ND.LIZ.getMusicService().LJI(0OaC.LIZ(soundEffect));
        if (!03Tx.LIZ(strLJI) || 18QH.LIZ(strLJI) != 0) {
            LJII(pair, soundEffect);
            return;
        }
        soundEffect.fileLocalPath = strLJI;
        soundEffect.fileDuration = 04ND.LIZ.getMusicService().getMusicDuration(strLJI);
        LJIIIZ(pair, C1TE6.DOWNLOAD, 3);
    }

    @Override // X.InterfaceC345541TDs
    public final void LJFF() {
        18qX r1 = this.LIZ.P6();
        if (r1 != null) {
            r1.exit(false);
        }
        VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
        if (videoPublishEditModelLJJLJLI != null) {
            t.LJJIIZI(videoPublishEditModelLJJLJLI, "sound_effect", true, true);
        }
        18kX r0 = this.LIZ.D5();
        if (r0 != null) {
            r0.close();
        }
    }

    @Override // X.InterfaceC345541TDs
    public final void LJI(Pair<Integer, Integer> pair, Pair<Integer, Integer> pair2, C1TEE c1tee, String str) {
        String extra;
        boolean z = Intrinsics.LJI(pair, pair2) && this.LIZ.LLLIIIL.isPlaying();
        boolean z2 = ((Number) pair2.getFirst()).intValue() == 0;
        String strLIZ = 0orC.LIZ(c1tee.LIZ);
        int iIntValue = ((Number) pair2.getSecond()).intValue() + 1;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LIZ.LJJLJLI();
        18LM r6 = this.LIZ.i5();
        if (videoPublishEditModelLJJLJLI != null && r6 != null) {
            0AG4 r4 = t.LJFF(-1L, videoPublishEditModelLJJLJLI, r6, new Pair(-1, -1));
            r4.LJ("tab_name", str);
            r4.LIZ(iIntValue, "index");
            NLETrack nLETrackLIZLLL = 18If.LIZLLL(r6);
            if (nLETrackLIZLLL == null || (extra = nLETrackLIZLLL.getExtra("ep_audio_music_id")) == null) {
                extra = "";
            }
            r4.LJ("music_id", extra);
            r4.LJ("sound_effect_source", z2 ? "favorite" : "other");
            r4.LJ("sound_effect_id", strLIZ);
            r4.LIZ(1, "is_editor_pro");
            r4.LJ("to_status", z ? "play" : "pause");
            047M.LJIIZILJ("sound_effect_click", r4.LIZ);
        }
        if (Intrinsics.LJI(pair, pair2)) {
            if (!this.LIZ.LLLIIIL.isPlaying()) {
                LJIIIIZZ(pair2, c1tee);
                return;
            } else {
                this.LIZ.LLLIIIL.pause();
                LJIIIZ(pair2, C1TE6.PREVIEW, 1);
                return;
            }
        }
        this.LIZ.LLLIIIL.pause();
        if (pair != null) {
            LJIIIZ(pair, C1TE6.PREVIEW, 1);
            LJIIIZ(pair, C1TE6.SELECT, 1);
        }
        LJIIIZ(pair2, C1TE6.SELECT, 0);
        LJIIIIZZ(pair2, c1tee);
    }

    public final void LJII(final Pair<Integer, Integer> pair, final SoundEffect soundEffect) {
        04Lo.LIZ().LJJJJZI().LJFF("sound_effect", 04Lo.LIZ, 0OaC.LIZ(soundEffect), 0, false, new 1HQS() { // from class: X.1TEL
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                1HT5.LIZ(0, 0orC.LIZ(soundEffect), "", true);
                SoundEffect soundEffect2 = soundEffect;
                soundEffect2.fileLocalPath = str;
                soundEffect2.fileDuration = 04ND.LIZ.getMusicService().getMusicDuration(str);
                this.LIZ.LJIIIZ(pair, C1TE6.DOWNLOAD, 3);
            }

            public final void LIZIZ(Integer num, String str) {
                1HT5.LIZ(num, 0orC.LIZ(soundEffect), str, false);
                this.LIZ.LJIIIZ(pair, C1TE6.DOWNLOAD, 4);
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
                this.LIZ.LJIIIZ(pair, C1TE6.DOWNLOAD, 2);
            }
        }, false);
    }

    public final void LJIIIIZZ(final Pair<Integer, Integer> pair, C1TEE c1tee) {
        SoundEffect soundEffect = c1tee.LIZ;
        this.LIZ.LLLIIIL.LIZJ(new 1UKv() { // from class: X.1TEM
            public final void LIZ(int i, int i2) {
                this.LIZ.LJIIIZ(pair, C1TE6.PREVIEW, 3);
            }
        });
        this.LIZ.LLLIIIL.LJI(new 1UKu() { // from class: X.1TEN
            public final void LIZIZ() {
                this.LIZ.LJIIIZ(pair, C1TE6.PREVIEW, 1);
            }
        });
        String strLJI = 04ND.LIZ.getMusicService().LJI(0OaC.LIZ(soundEffect));
        boolean z = 03Tx.LIZ(strLJI) && 18QH.LIZ(strLJI) == 0;
        1Lhh r7 = new 1Lhh();
        r7.LJFF = String.valueOf(soundEffect.id);
        r7.LIZLLL = soundEffect.duration;
        if (z) {
            0osM.LIZ(0os7.LIZIZ, "sound effect Preview: local file exist");
            r7.LIZ = strLJI;
        } else {
            UrlModel urlModel = soundEffect.playUrl;
            r7.LIZIZ = urlModel != null ? urlModel.getUrlList() : null;
        }
        r7.LJI = false;
        this.LIZ.LLLIIIL.LJFF(r7);
        if (!z) {
            18mq.LIZIZ(this.LIZ.i5(), "sound_effect_panel", (String) null, false);
            LJII(pair, soundEffect);
        } else {
            18mq.LIZIZ(this.LIZ.i5(), "sound_effect_panel", (String) null, true);
            soundEffect.fileLocalPath = strLJI;
            soundEffect.fileDuration = 04ND.LIZ.getMusicService().getMusicDuration(strLJI);
            LJIIIZ(pair, C1TE6.DOWNLOAD, 3);
        }
    }

    public final void LJIIIZ(Pair<Integer, Integer> pair, C1TE6 c1te6, int i) {
        this.LIZ.t4(new AwS107S0201000_40_I1((Pair) pair, (Pair<Integer, Integer>) c1te6, (C1TE6) i, 7));
    }

    @Override // X.InterfaceC345541TDs
    public final 18LM cc() {
        return this.LIZ.i5();
    }
}
