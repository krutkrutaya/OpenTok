package X;

import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptPlaybackViewModel$requestMessageRefreshForPlayback$1", f = "IMVoiceTranscriptPlaybackViewModel.kt", l = {375}, m = "invokeSuspend")
/* renamed from: X.0uuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198230uuF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198230uuF(C32220Eoa c32220Eoa, 03z4<? super C198230uuF> r3) {
        super(2, r3);
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198230uuF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        02xm.LIZ("IMVoiceTranscriptPlaybackViewModel@c03c.requestMessageRefreshForPlayback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
            if (r2 != null) {
                List listSingletonList = Collections.singletonList(07Hl.LJFF(this.LLJJIJI.getMsgId()));
                this.LL = 1;
                obj = r2.LJJLIIIJ(listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMVoiceTranscriptPlaybackViewModel@c03c.requestMessageRefreshForPlayback$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMVoiceTranscriptPlaybackViewModel@c03c.requestMessageRefreshForPlayback$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        List list = (List) obj;
        if (list != null && (c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(list)) != null) {
            IMessageRefreshManager.LIZ.getClass();
            C198210uuD.LIZ().LIZJ(c32220Eoa);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IMVoiceTranscriptPlaybackViewModel@c03c.requestMessageRefreshForPlayback$1");
            return unit2;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("IMVoiceTranscriptPlaybackViewModel@c03c.requestMessageRefreshForPlayback$1");
        return unit3;
    }
}
