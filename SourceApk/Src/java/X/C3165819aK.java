package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165819aK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C3165919aL LL;
    public final /* synthetic */ VoiceDetectionResult LLJJIJI;
    public final /* synthetic */ VoiceDetectorService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3165819aK(C3165919aL c3165919aL, VoiceDetectionResult voiceDetectionResult, VoiceDetectorService voiceDetectorService) {
        super(0);
        this.LL = c3165919aL;
        this.LLJJIJI = voiceDetectionResult;
        this.LLJJIJIIJIL = voiceDetectorService;
    }

    public final Object invoke() {
        VoiceDetectionListener voiceDetectionListener = this.LL.LIZJ;
        if (voiceDetectionListener != null) {
            voiceDetectionListener.onVoiceActivityDetected(this.LLJJIJI);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.LLJJIJIIJIL.LJFF;
        VoiceDetectionResult voiceDetectionResult = this.LLJJIJI;
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            ((VoiceDetectionListener) it2.next()).onVoiceActivityDetected(voiceDetectionResult);
        }
        return Unit.LIZ;
    }
}
