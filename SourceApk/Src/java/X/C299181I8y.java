package X;

import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS60S1000000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableShuffleCoordinator$shuffle$1", f = "PlayableShuffleCoordinator.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.1I8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299181I8y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C299241I9e LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299181I8y(C299241I9e c299241I9e, 03z4<? super C299181I8y> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c299241I9e;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C299181I8y c299181I8y = new C299181I8y(this.LLJJIJIIJIL, r4);
        c299181I8y.LLJJIJI = obj;
        return c299181I8y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableShuffleCoordinator@ad62.shuffle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            PlayableSuggestionRepository playableSuggestionRepository = this.LLJJIJIIJIL.LJI;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = playableSuggestionRepository.LIZIZ(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.shuffle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1I96 c1i96 = (C1I96) obj;
        if (c1i96 == null) {
            this.LLJJIJIIJIL.LJ.invoke();
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.shuffle$1");
            return unit;
        }
        C1I3K c1i3k = C1I3K.LIZ;
        String str = c1i96.LIZ;
        c1i3k.getClass();
        C1I3K.LJII("playable_create_shuffle_click", new AwS60S1000000_35_I1(str, 0));
        C1I3K.LJII("ttsocial_playable_shuffle_click", new AwS60S1000000_35_I1(str, 1));
        PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) this.LLJJIJIIJIL.LIZIZ.invoke();
        if (playableComposerAdapter == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.shuffle$1");
            return unit2;
        }
        playableComposerAdapter.LJJIIJ();
        if (playableComposerAdapter.LIZIZ(c1i96, C299291I9j.LIZJ)) {
            this.LLJJIJIIJIL.LIZLLL.invoke();
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableShuffleCoordinator@ad62.shuffle$1");
        return unit3;
    }
}
