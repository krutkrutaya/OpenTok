package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TTSServiceFactory", f = "TTSServiceFactory.kt", l = {26}, m = "fetchTTSAudioFile")
/* renamed from: X.0oSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86740oSf extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C86720oSd LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86740oSf(C86720oSd c86720oSd, 03z4<? super C86740oSf> r2) {
        super(r2);
        this.LLJJIJI = c86720oSd;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objFetchTTSAudioFile = this.LLJJIJI.fetchTTSAudioFile((String) null, (String) null, (String) null, (CreativeInfo) null, false, false, (ITTSCallback) null, (03z4<? super Unit>) this);
        02xm.LIZIZ("TTSServiceFactory@ad37.fetchTTSAudioFile$1");
        return objFetchTTSAudioFile;
    }
}
