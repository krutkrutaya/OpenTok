package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAsrSession$launchCallback$1", f = "TakoFeedVoiceAsrSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248511AdR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C248531AdT LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248511AdR(C248531AdT c248531AdT, long j, Function0<Unit> function0, 03z4<? super C248511AdR> r6) {
        super(2, r6);
        this.LL = c248531AdT;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C248511AdR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceAsrSession@ac90.launchCallback$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C248531AdT c248531AdT = this.LL;
        if (c248531AdT.LJIIIIZZ == this.LLJJIJI && c248531AdT.LJII != EnumC248521AdS.LL) {
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceAsrSession@ac90.launchCallback$1");
        return unit;
    }
}
