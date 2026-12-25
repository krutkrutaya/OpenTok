package X;

import com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository", f = "PlayableSuggestionRepository.kt", l = {128, 44}, m = "prefetch")
/* renamed from: X.1IA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA3 extends 03z6 {
    public 03uy LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PlayableSuggestionRepository LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IA3(PlayableSuggestionRepository playableSuggestionRepository, 03z4<? super C1IA3> r2) {
        super(r2);
        this.LLJJIJIIJIL = playableSuggestionRepository;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C751802xm.LIZ("PlayableSuggestionRepository@d2e7.prefetch$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ(this);
        C751802xm.LIZIZ("PlayableSuggestionRepository@d2e7.prefetch$1");
        return objLIZJ;
    }
}
