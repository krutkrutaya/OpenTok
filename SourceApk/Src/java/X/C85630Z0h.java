package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$awaitMove$2$2", f = "SocialThoughtAggregatedPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85630Z0h extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C85630Z0h(03z4<? super C85630Z0h> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C85630Z0h c85630Z0h = new C85630Z0h(r4);
        c85630Z0h.LL = ((Boolean) obj).booleanValue();
        return c85630Z0h;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedPanelKt@61ed.awaitMove$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.awaitMove$2$2");
        return boolValueOf;
    }
}
