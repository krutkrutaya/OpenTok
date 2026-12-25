package X;

import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.music.RecommendMusicByEffectManager", f = "RecommendMusicByEffectManager.kt", l = {124, 137}, m = "getRecommendMusicByEffect")
/* renamed from: X.0dGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216820dGw extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0xZx LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216820dGw(0xZx r1, 03z4<? super C216820dGw> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendMusicByEffectManager@49d.getRecommendMusicByEffect$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ((Effect) null, (IMusicRequestParam) null, this);
        02xm.LIZIZ("RecommendMusicByEffectManager@49d.getRecommendMusicByEffect$1");
        return objLIZIZ;
    }
}
