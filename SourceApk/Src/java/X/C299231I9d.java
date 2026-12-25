package X;

import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableShuffleCoordinator$prefillOnEntry$1$applied$2", f = "PlayableShuffleCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299231I9d extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ PlayableComposerAdapter LL;
    public final /* synthetic */ C1I96 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299231I9d(PlayableComposerAdapter playableComposerAdapter, C1I96 c1i96, 03z4<? super C299231I9d> r4) {
        super(1, r4);
        this.LL = playableComposerAdapter;
        this.LLJJIJI = c1i96;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C299231I9d(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableShuffleCoordinator@ad62.prefillOnEntry$1$applied$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZIZ(this.LLJJIJI, C299291I9j.LIZLLL));
        C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.prefillOnEntry$1$applied$2");
        return boolValueOf;
    }
}
