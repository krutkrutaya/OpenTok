package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeGuideJumpEvent$invoke$2", f = "DramaFirstEpisodeGuideJumpEvent.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0l6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80370l6q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C80340l6n LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80370l6q(C80340l6n c80340l6n, VideoItemParams videoItemParams, InterfaceC252503z4<? super C80370l6q> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c80340l6n;
        this.LLJJIJIIJIL = videoItemParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C80370l6q(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DramaFirstEpisodeGuideJumpEvent@35e5.invoke$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C80340l6n c80340l6n = this.LLJJIJI;
            VideoItemParams videoItemParams = this.LLJJIJIIJIL;
            Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
            this.LL = 1;
            if (c80340l6n.LIZIZ(aweme, this) == objLJFF) {
                02xm.LIZIZ("DramaFirstEpisodeGuideJumpEvent@35e5.invoke$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DramaFirstEpisodeGuideJumpEvent@35e5.invoke$2");
        return unit;
    }
}
