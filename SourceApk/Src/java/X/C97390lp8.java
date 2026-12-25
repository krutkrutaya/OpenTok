package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptPlaybackViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptPlaybackViewModel$holdUntilUrlArrives$timeoutJob$1", f = "IMVoiceTranscriptPlaybackViewModel.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.0lp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97390lp8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMVoiceTranscriptPlaybackViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97390lp8(IMVoiceTranscriptPlaybackViewModel iMVoiceTranscriptPlaybackViewModel, InterfaceC252503z4<? super C97390lp8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = iMVoiceTranscriptPlaybackViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97390lp8(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMVoiceTranscriptPlaybackViewModel@c03c.holdUntilUrlArrives$timeoutJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long jLongValue = ((Number) C97380lp7.LIZ.getValue()).longValue();
            this.LL = 1;
            if (C257903zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("IMVoiceTranscriptPlaybackViewModel@c03c.holdUntilUrlArrives$timeoutJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.Ka3(4, "timeout");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMVoiceTranscriptPlaybackViewModel@c03c.holdUntilUrlArrives$timeoutJob$1");
        return unit;
    }
}
