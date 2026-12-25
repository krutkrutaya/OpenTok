package X;

import com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableShuffleCoordinator$prefetch$1", f = "PlayableShuffleCoordinator.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.1I9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299201I9a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C299241I9e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299201I9a(C299241I9e c299241I9e, 03z4<? super C299201I9a> r3) {
        super(2, r3);
        this.LLJJIJI = c299241I9e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C299201I9a(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableShuffleCoordinator@ad62.prefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlayableSuggestionRepository playableSuggestionRepository = this.LLJJIJI.LJI;
            this.LL = 1;
            if (playableSuggestionRepository.LIZJ(this) == objLJFF) {
                C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.prefetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.prefetch$1");
        return unit;
    }
}
