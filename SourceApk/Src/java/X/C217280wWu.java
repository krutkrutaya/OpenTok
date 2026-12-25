package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recording.RecordingRuleMatchHandler$onFormSubmit$1", f = "RecordingRuleMatchHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217280wWu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1R8R LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217280wWu(1R8R r2, 03z4<? super C217280wWu> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217280wWu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordingRuleMatchHandler@8539.onFormSubmit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1R8Q.LIZ("form_submit", "", "", "", 0, 0L, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordingRuleMatchHandler@8539.onFormSubmit$1");
        return unit;
    }
}
