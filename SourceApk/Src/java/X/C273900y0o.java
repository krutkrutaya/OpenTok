package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt$provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$1", f = "MusicAndEffectDownloadExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273900y0o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Effect LL;
    public final /* synthetic */ 03D9<C0y1C> LLJJIJI;
    public final /* synthetic */ 08c6<C0y14> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273900y0o(Effect effect, 03D9<C0y1C> r3, 08c6<C0y14> r4, 03z4<? super C273900y0o> r5) {
        super(2, r5);
        this.LL = effect;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C273900y0o(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C273830y0h.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$2$downloadEffectRes$1$finish$1$1$1");
        return unit;
    }
}
