package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel$startRecording$1", f = "TakoFeedVoiceInputViewModel.kt", l = {378}, m = "invokeSuspend")
/* renamed from: X.1A1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A1F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoFeedVoiceInputViewModel LLJJIJI;
    public final /* synthetic */ C1A0G LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1A1F(TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModel, C1A0G c1a0g, 03z4<? super C1A1F> r4) {
        super(2, r4);
        this.LLJJIJI = takoFeedVoiceInputViewModel;
        this.LLJJIJIIJIL = c1a0g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1A1F(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceInputViewModel@834a.startRecording$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KH9 state = this.LLJJIJI.getState();
            long j = state.LL;
            C1A0G c1a0g = this.LLJJIJIIJIL;
            if (j == c1a0g.LIZ && state.LLJJIJIIJIL == 0KHA.WAITING_AUDIO && this.LLJJIJI.Ra3(c1a0g)) {
                TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModel = this.LLJJIJI;
                C1A0G c1a0g2 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (takoFeedVoiceInputViewModel.Za3(c1a0g2, this) == objLJFF) {
                    02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.startRecording$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.startRecording$1");
        return unit;
    }
}
