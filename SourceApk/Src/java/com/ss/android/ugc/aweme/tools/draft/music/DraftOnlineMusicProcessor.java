package com.ss.android.ugc.aweme.tools.draft.music;

import X.010K;
import X.010Q;
import X.02y4;
import X.038Y;
import X.04Lo;
import X.04ND;
import X.05xg;
import X.0GBT;
import X.0pFN;
import X.1HQS;
import X.C19RJ;
import X.C19RK;
import X.C19RM;
import X.C19RR;
import X.C19RU;
import X.C208110r4d;
import android.os.SystemClock;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.tools.draft.music.DraftOnlineMusicProcessor;
import java.util.concurrent.Callable;
import kotlin.Unit;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftOnlineMusicProcessor implements C19RU, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final AwemeDraft LL;
    public 038Y<? super Boolean, ? super Boolean, ? super String, Unit> LLJJIJI;
    public C19RJ LLJJIJIIJIL;

    public DraftOnlineMusicProcessor(AwemeDraft awemeDraft, 038Y<? super Boolean, ? super Boolean, ? super String, Unit> r2) {
        this.LL = awemeDraft;
        this.LLJJIJI = r2;
    }

    public static void LIZIZ(long j, String str, String str2) {
        if (j != 0) {
            0GBT r3 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("music group=exp stage=download mode=");
            sbLIZ.append(str);
            sbLIZ.append(" result=");
            sbLIZ.append(str2);
            sbLIZ.append(" duration_ms=");
            sbLIZ.append(SystemClock.elapsedRealtime() - j);
            05xg.LJIILL(r3, "DraftRestoreOpt", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(final AwemeDraft awemeDraft, AVMusic aVMusic, final o<Unit> oVar, boolean z) {
        final long jElapsedRealtime = z ? SystemClock.elapsedRealtime() : 0L;
        04ND.LIZ.getMusicService().LJFF("draft_restore", 04Lo.LIZ, aVMusic, 0, false, new 1HQS() { // from class: X.19RP
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                DraftOnlineMusicProcessor draftOnlineMusicProcessor = this.LIZ;
                long j = jElapsedRealtime;
                draftOnlineMusicProcessor.getClass();
                DraftOnlineMusicProcessor.LIZIZ(j, "legacy", "success");
                awemeDraft.LJII = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("draft_music_process, music download success, music file: ");
                sbLIZ.append(str);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                oVar.LIZJ((Object) null);
            }

            public final void LIZIZ(Integer num, String str) {
                DraftOnlineMusicProcessor draftOnlineMusicProcessor = this.LIZ;
                long j = jElapsedRealtime;
                draftOnlineMusicProcessor.getClass();
                DraftOnlineMusicProcessor.LIZIZ(j, "legacy", "failed");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("draft_music_process, music download fail, errorCode: ");
                sbLIZ.append(num);
                sbLIZ.append(", errorMsg: ");
                sbLIZ.append(str);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                oVar.LIZJ((Object) null);
            }

            public final void LIZJ(boolean z2) {
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
            }
        }, false);
    }

    @Override // X.C19RU
    public final void LIZJ() {
        String strLIZIZ;
        C19RJ c19rj;
        if (!C19RR.LIZ()) {
            05xg.LJIILL(0GBT.LIZIZ, "DraftRestoreOpt", "music group=control stage=entry result=disabled");
        }
        if (C208110r4d.LIZ(04Lo.LIZ)) {
            AwemeDraft awemeDraft = this.LL;
            final AVMusic aVMusic = awemeDraft.LJ;
            if (aVMusic != null) {
                MusicObject musicObject = awemeDraft.LIZ.musicBuzModel.music;
                aVMusic.setMatchedSongInfo(musicObject != null ? musicObject.matchedSongInfo : null);
                MusicObject musicObject2 = this.LL.LIZ.musicBuzModel.music;
                aVMusic.setMatchedPGCSoundInfo(musicObject2 != null ? musicObject2.matchedPGCSoundInfo : null);
            }
            final AwemeDraft awemeDraft2 = this.LL;
            final o oVar = new o();
            010Q.LIZJ(new Callable() { // from class: X.19RL
                /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x01ae  */
                /* JADX WARN: Removed duplicated region for block: B:73:0x01f0  */
                /* JADX WARN: Type inference failed for: r14v0, types: [X.19RO] */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() {
                    /*
                        Method dump skipped, instructions count: 518
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C19RL.call():java.lang.Object");
                }
            });
            oVar.LIZ.LJ(new 0pFN(this, 11), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        boolean zLIZ = C19RR.LIZ();
        if (zLIZ) {
            AwemeDraft awemeDraft3 = this.LL;
            strLIZIZ = C19RM.LIZIZ(awemeDraft3.LJ, this.LLJJIJIIJIL, awemeDraft3.LJII);
        } else {
            strLIZIZ = null;
        }
        if (!zLIZ ? !((c19rj = this.LLJJIJIIJIL) == null ? !C19RM.LIZ(this.LL.LJ) : c19rj.LIZIZ(this.LL.LJ, false) == null) : strLIZIZ != null) {
            05xg.LJ("draft_music_process, Network not available, Online music file not exist, draft resume fail");
            038Y<? super Boolean, ? super Boolean, ? super String, Unit> r1 = this.LLJJIJI;
            if (r1 != null) {
                Boolean bool = Boolean.FALSE;
                r1.invoke(bool, bool, (Object) null);
                return;
            }
            return;
        }
        AwemeDraft awemeDraft4 = this.LL;
        if (!zLIZ) {
            AVMusic aVMusic2 = awemeDraft4.LJ;
            strLIZIZ = aVMusic2 != null ? C19RK.LIZIZ(aVMusic2) : null;
        }
        awemeDraft4.LJII = strLIZIZ;
        05xg.LIZ("draft_music_process, Network not available, Online music file exist");
        038Y<? super Boolean, ? super Boolean, ? super String, Unit> r12 = this.LLJJIJI;
        if (r12 != null) {
            Boolean bool2 = Boolean.TRUE;
            r12.invoke(bool2, bool2, (Object) null);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLJJIJI = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
