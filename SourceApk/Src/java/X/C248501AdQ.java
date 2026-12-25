package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAsrSession$scheduleTimeout$1", f = "TakoFeedVoiceAsrSession.kt", l = {427}, m = "invokeSuspend")
/* renamed from: X.1AdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248501AdQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C248531AdT LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248501AdQ(long j, C248531AdT c248531AdT, long j2, Function0<Unit> function0, 03z4<? super C248501AdQ> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c248531AdT;
        this.LLJJIJIL = j2;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C248501AdQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceAsrSession@ac90.scheduleTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZJ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoFeedVoiceAsrSession@ac90.scheduleTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C248531AdT c248531AdT = this.LLJJIJIIJIL;
        if (c248531AdT.LJIIIIZZ == this.LLJJIJIL && c248531AdT.LJII != EnumC248521AdS.LL) {
            this.LLJJJ.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceAsrSession@ac90.scheduleTimeout$1");
        return unit;
    }
}
