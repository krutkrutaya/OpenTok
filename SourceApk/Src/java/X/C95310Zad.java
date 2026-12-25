package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.suggested.EditShareRelationModel$createCombinedLoader$1", f = "EditShareRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95310Zad extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0TPO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95310Zad(0TPO r2, 03z4<? super C95310Zad> r3) {
        super(1, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C95310Zad(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditShareRelationModel@9f91.createCombinedLoader$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLIL = null;
        02xm.LIZIZ("EditShareRelationModel@9f91.createCombinedLoader$1");
        return true;
    }
}
