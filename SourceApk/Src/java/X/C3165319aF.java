package X;

import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorConfig;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionParam;
import com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService$startDetectVoiceActivity$3", f = "VoiceDetectorService.kt", l = {203, 221, 268}, m = "invokeSuspend")
/* renamed from: X.19aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3165319aF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VoiceDetectionParam LLJJIJIIJIL;
    public final /* synthetic */ VoiceDetectorService LLJJIJIL;
    public final /* synthetic */ IVoiceDetectorConfig LLJJJ;
    public final /* synthetic */ C3165919aL LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3165319aF(VoiceDetectionParam voiceDetectionParam, VoiceDetectorService voiceDetectorService, IVoiceDetectorConfig iVoiceDetectorConfig, C3165919aL c3165919aL, Function0<Unit> function0, long j, 03z4<? super C3165319aF> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = voiceDetectionParam;
        this.LLJJIJIL = voiceDetectorService;
        this.LLJJJ = iVoiceDetectorConfig;
        this.LLJJJIL = c3165919aL;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C3165319aF c3165319aF = new C3165319aF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c3165319aF.LLJJIJI = obj;
        return c3165319aF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3165319aF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
