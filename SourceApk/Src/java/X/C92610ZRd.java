package X;

import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import java.io.File;
import kotlin.Unit;

/* renamed from: X.0ZRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92610ZRd implements ITTSCallback {
    public final /* synthetic */ 038Y<String, Integer, String, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C92610ZRd(038Y<? super String, ? super Integer, ? super String, Unit> r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onCancel(int i) {
        this.LIZ.invoke((Object) null, -1, "Streaming TTS request cancelled");
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onConnectToServerSuc() {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onFailure(int i, int i2, String str, String str2, TTSServerEvent tTSServerEvent) {
        038Y<String, Integer, String, Unit> r2 = this.LIZ;
        Integer numValueOf = Integer.valueOf(i2);
        if (str == null) {
            str = "";
        }
        r2.invoke((Object) null, numValueOf, str);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onStreamTTSPlayFinish() {
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITTSCallback
    public final void onSuccess(int i, File file, String str, TTSServerEvent tTSServerEvent) {
        this.LIZ.invoke(file.getAbsolutePath(), 0, "");
    }
}
