package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateDismissFade$2", f = "FullscreenMediaPreviewPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Oxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54490Oxt extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJJIL;
    public final /* synthetic */ 01J6 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54490Oxt(03KJ<00dz<Float, 01iI>> r2, 00dz<Float, 01iI> r3, 03KJ<00dz<Float, 01iI>> r4, float f, 03KJ<00dz<01J3, 01iJ>> r6, 01J6 r7, 03z4<? super C54490Oxt> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = f;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C54490Oxt c54490Oxt = new C54490Oxt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c54490Oxt.LL = obj;
        return c54490Oxt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissFade$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 0f1k(this.LLJJIJI, (03z4) null), 3);
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 0f1l(this.LLJJIJIIJIL, (03z4) null), 3);
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C54500Oxu(this.LLJJIJIL, this.LLJJJ, null), 3);
        040a r0 = 040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 0f1j(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, (03z4) null), 3);
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissFade$2");
        return r0;
    }
}
