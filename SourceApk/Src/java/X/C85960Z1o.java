package X;

import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl", f = "CelebrationCreateServiceImpl.kt", l = {139}, m = "getCelebrationHashtags")
/* renamed from: X.0Z1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85960Z1o extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CelebrationCreateServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85960Z1o(CelebrationCreateServiceImpl celebrationCreateServiceImpl, 03z4<? super C85960Z1o> r2) {
        super(r2);
        this.LLJJIJIIJIL = celebrationCreateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationCreateServiceImpl@57dc.getCelebrationHashtags$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object celebrationHashtags = this.LLJJIJIIJIL.getCelebrationHashtags(0, this);
        02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.getCelebrationHashtags$1");
        return celebrationHashtags;
    }
}
