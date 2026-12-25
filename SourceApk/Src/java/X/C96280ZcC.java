package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.view.StoryShootButtonKt$StoryShootButton$1$1", f = "StoryShootButton.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96280ZcC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tZO LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Float> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96280ZcC(0tZO r2, boolean z, Function0<Unit> function0, 009L<Float> r5, 01X7<Boolean> r6, 03z4<? super C96280ZcC> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C96280ZcC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryShootButtonKt@dd25.StoryShootButton$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == 0tZO.RECORDING && ((Number) this.LLJJIJIL.getValue()).floatValue() >= 1.0f && !this.LLJJIJI) {
            this.LLJJJ.setValue(Boolean.TRUE);
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryShootButtonKt@dd25.StoryShootButton$1$1");
        return unit;
    }
}
