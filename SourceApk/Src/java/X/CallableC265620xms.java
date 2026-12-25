package X;

import android.app.Application;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.tools.draft.music.DraftStreamMusicProcessor;
import java.util.concurrent.Callable;
import kotlin.Unit;
import p7.o;

/* renamed from: X.0xms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CallableC265620xms<V> implements Callable {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ DraftStreamMusicProcessor LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ o<Unit> LLJJIJIL;

    public CallableC265620xms(AwemeDraft awemeDraft, DraftStreamMusicProcessor draftStreamMusicProcessor, AVMusic aVMusic, o<Unit> oVar) {
        this.LL = awemeDraft;
        this.LLJJIJI = draftStreamMusicProcessor;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = oVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DraftStreamMusicProcessor@cca2.musicHandler$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft_stream_music_process, music file: ");
        sbLIZ.append(this.LL.LJII);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        05xg.LIZ("draft_stream_music_process, music file not exist, begin fetch music detail");
        DraftStreamMusicProcessor draftStreamMusicProcessor = this.LLJJIJI;
        String musicId = this.LLJJIJIIJIL.getMusicId();
        draftStreamMusicProcessor.getClass();
        AVMusic aVMusicQt = p.LJI.qt(0, musicId);
        if (aVMusicQt != null) {
            this.LLJJIJI.getClass();
            if (04ND.LIZ.getMusicService().LJ(aVMusicQt, 04Lo.LIZ)) {
                05xg.LIZ("draft_stream_music_process, music valid, begin download");
                AVMusic aVMusic = this.LLJJIJIIJIL;
                if (aVMusic.ignoreReuseAudio) {
                    aVMusic.musicType = aVMusicQt.musicType;
                    aVMusic.reuseAudioPlayUrl = aVMusicQt.reuseAudioPlayUrl;
                    aVMusic.setDuration(aVMusicQt.getDuration());
                    this.LLJJIJIIJIL.setShootDuration(aVMusicQt.getShootDuration());
                    this.LLJJIJIIJIL.path = aVMusicQt.path;
                } else {
                    int i = aVMusic.musicType;
                    if (i == 2) {
                        aVMusicQt.musicType = i;
                        aVMusicQt.reuseAudioPlayUrl = aVMusic.reuseAudioPlayUrl;
                        aVMusicQt.setDuration(aVMusic.getDuration());
                        aVMusicQt.setShootDuration(this.LLJJIJIIJIL.getShootDuration());
                    }
                }
                IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
                Application application = 04Lo.LIZ;
                final AwemeDraft awemeDraft = this.LL;
                final DraftStreamMusicProcessor draftStreamMusicProcessor2 = this.LLJJIJI;
                final o<Unit> oVar = this.LLJJIJIL;
                musicService.LJFF("draft_stream", application, aVMusicQt, 0, true, new 1HQS() { // from class: X.0xmt
                    public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                        AwemeDraft awemeDraft2 = awemeDraft;
                        awemeDraft2.LJII = str;
                        if (musicWaveBean != null) {
                            AVMusic aVMusic2 = awemeDraft2.LJ;
                            if (aVMusic2 != null) {
                                aVMusic2.setMusicWaveData(musicWaveBean.getMusicWavePointArray());
                            }
                            MusicBuzModel musicBuzModel = awemeDraft2.LIZ.musicBuzModel;
                            float[] musicWavePointArray = musicWaveBean.getMusicWavePointArray();
                            Float[] fArr = new Float[musicWavePointArray.length];
                            int length = musicWavePointArray.length;
                            for (int i2 = 0; i2 < length; i2++) {
                                fArr[i2] = Float.valueOf(musicWavePointArray[i2]);
                            }
                            musicBuzModel.musicWaveData = fArr;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("draft_stream_music_process, music download success, music file: ");
                        sbLIZ2.append(str);
                        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                        draftStreamMusicProcessor2.LLJJIJIIJIL = true;
                        oVar.LIZJ((Object) null);
                    }

                    public final void LIZIZ(Integer num, String str) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("draft_stream_music_process, music download fail, errorCode: ");
                        sbLIZ2.append(num);
                        sbLIZ2.append(", errorMsg: ");
                        sbLIZ2.append(str);
                        05xg.LJ(02y4.LIZIZ(sbLIZ2));
                        draftStreamMusicProcessor2.LLJJIJIIJIL = false;
                        oVar.LIZJ((Object) null);
                    }

                    public final void LIZJ(boolean z) {
                    }

                    public final void onProgress(int i2) {
                    }

                    public final void onStart() {
                    }
                }, false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftStreamMusicProcessor@cca2.musicHandler$1");
                return unit;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("draft_stream_music_process, not a valid music, id: ");
            sbLIZ2.append(this.LLJJIJIIJIL.getMusicId());
            sbLIZ2.append(", can't download music");
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        } else {
            05xg.LJ("draft_stream_music_process, new music model is null, can't download music");
        }
        this.LLJJIJI.LLJJIJIIJIL = false;
        this.LLJJIJIL.LIZJ((Object) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftStreamMusicProcessor@cca2.musicHandler$1");
        return unit2;
    }
}
