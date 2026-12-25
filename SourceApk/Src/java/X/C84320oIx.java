package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$collectStreamWithRetry$3", f = "StreamFetchOrchestrator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84320oIx extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oJ7 LL;
    public final /* synthetic */ C92020ofF LLJJIJI;
    public final /* synthetic */ HorizontalEffectsModel LLJJIJIIJIL;
    public final /* synthetic */ PanelInfoModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84320oIx(C0oJ7 c0oJ7, C92020ofF c92020ofF, HorizontalEffectsModel horizontalEffectsModel, PanelInfoModel panelInfoModel, String str, 03z4<? super C84320oIx> r7) {
        super(1, r7);
        this.LL = c0oJ7;
        this.LLJJIJI = c92020ofF;
        this.LLJJIJIIJIL = horizontalEffectsModel;
        this.LLJJIJIL = panelInfoModel;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C84320oIx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamFetchOrchestrator@9130.collectStreamWithRetry$3");
        return unit;
    }
}
