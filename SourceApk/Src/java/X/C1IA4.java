package X;

import com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository", f = "PlayableSuggestionRepository.kt", l = {65}, m = "loadRemote")
/* renamed from: X.1IA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IA4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PlayableSuggestionRepository LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IA4(PlayableSuggestionRepository playableSuggestionRepository, 03z4<? super C1IA4> r2) {
        super(r2);
        this.LLJJIJI = playableSuggestionRepository;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableSuggestionRepository@d2e7.loadRemote$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        C751802xm.LIZIZ("PlayableSuggestionRepository@d2e7.loadRemote$1");
        return objLIZ;
    }
}
