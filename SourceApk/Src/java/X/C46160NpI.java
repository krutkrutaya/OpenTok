package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import java.io.File;
import java.util.ArrayList;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0NpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46160NpI implements ITTSCallback {
    public final /* synthetic */ TTSFragment LIZ;
    public final /* synthetic */ ArrayList<NLETrackSlot> LIZIZ;
    public final /* synthetic */ NLETrackSlot LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ int LJI;
    public final /* synthetic */ ArrayList<0ob4> LJII;
    public final /* synthetic */ CoroutineExceptionHandler LJIIIIZZ;
    public final /* synthetic */ String LJIIIZ;

    public C46160NpI(TTSFragment tTSFragment, ArrayList<NLETrackSlot> arrayList, NLETrackSlot nLETrackSlot, String str, String str2, String str3, int i, ArrayList<0ob4> arrayList2, CoroutineExceptionHandler coroutineExceptionHandler, String str4) {
        this.LIZ = tTSFragment;
        this.LIZIZ = arrayList;
        this.LIZJ = nLETrackSlot;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = i;
        this.LJII = arrayList2;
        this.LJIIIIZZ = coroutineExceptionHandler;
        this.LJIIIZ = str4;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onCancel(int i) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onConnectToServerSuc() {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onFailure(int i, int i2, String str, String str2, TTSServerEvent tTSServerEvent) {
        this.LIZ.LLLLZI = true;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onStreamTTSPlayFinish() {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onSuccess(int i, File file, String str, TTSServerEvent tTSServerEvent) {
        if (!file.exists()) {
            this.LIZ.LLLLZI = true;
            return;
        }
        int iLIZJ = 18Pj.LIZJ(file.getAbsolutePath(), 4);
        this.LIZ.A00(this.LIZIZ, new 0ob4(this.LIZJ, this.LIZLLL, this.LJ, file.getAbsolutePath(), iLIZJ), this.LIZJ, this.LJI, this.LJII);
        if (i != 1 || TextUtils.isEmpty(this.LJFF)) {
            this.LIZ.m00(this.LIZLLL, this.LJ, file, iLIZJ);
        } else {
            this.LIZ.m00(this.LIZLLL, this.LJFF, file, iLIZJ);
        }
        if (this.LIZIZ.size() > 0) {
            this.LIZ.t00(this.LIZIZ, this.LJI, this.LJII, this.LJIIIIZZ, this.LJ, this.LJFF, this.LJIIIZ);
            return;
        }
        this.LIZ.LLLLLIL = new C40940Ngs(this.LJ, this.LIZLLL, this.LJFF, 120);
        this.LIZ.C00();
        Keva keva = SpeakerCenter.LIZ;
        SpeakerCenter.LJIIIIZZ(this.LJ, this.LJFF);
        TTSFragment tTSFragment = this.LIZ;
        ArrayList<0ob4> arrayList = this.LJII;
        tTSFragment.getClass();
        07e7.LJ(new 0ob3(tTSFragment, arrayList));
    }
}
