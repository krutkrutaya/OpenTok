package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector", f = "PlayableDraftProjector.kt", l = {514, 515, 523}, m = "consumeWork")
/* renamed from: X.0HOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34900HOf extends 03z6 {
    public C0HOQ LL;
    public 08D6 LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ PlayableDraftProjector LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34900HOf(PlayableDraftProjector playableDraftProjector, 03z4<? super C34900HOf> r2) {
        super(r2);
        this.LLJJJ = playableDraftProjector;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDraftProjector@d28.consumeWork$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objConsumeWork = this.LLJJJ.consumeWork(null, this);
        02xm.LIZIZ("PlayableDraftProjector@d28.consumeWork$1");
        return objConsumeWork;
    }
}
