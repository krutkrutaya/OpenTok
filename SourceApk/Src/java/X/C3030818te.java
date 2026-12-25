package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.EPCancelFlow$cancelActual$4$1", f = "EPCancelFlow.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3030818te extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3030718td LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3030818te(C3030718td c3030718td, VideoPublishEditModel videoPublishEditModel, 03z4<? super C3030818te> r4) {
        super(2, r4);
        this.LL = c3030718td;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3030818te(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPCancelFlow@eb7a.cancelActual$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.LLLFF().LJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPCancelFlow@eb7a.cancelActual$4$1");
        return unit;
    }
}
