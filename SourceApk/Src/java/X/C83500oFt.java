package X;

import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$show$9", f = "VideoMixEditingMaterialComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83500oFt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b0 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 1HJl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83500oFt(b0 b0Var, boolean z, 1HJl r4, 03z4<? super C83500oFt> r5) {
        super(2, r5);
        this.LL = b0Var;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83500oFt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMixEditingMaterialComponent@1cfb.show$9");
        042Q.LJFF();
        042g.LIZIZ(obj);
        b0.d8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.LIZIZ, (String) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.show$9");
        return unit;
    }
}
