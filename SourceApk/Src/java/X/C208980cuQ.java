package X;

import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.CreationComposerProcessor$start$6$1", f = "CreationComposerProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208980cuQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreationConfigModelCompat LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208980cuQ(CreationConfigModelCompat creationConfigModelCompat, 03z4<? super C208980cuQ> r3) {
        super(2, r3);
        this.LL = creationConfigModelCompat;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208980cuQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<Unit> onFail;
        02xm.LIZ("CreationComposerProcessor@8bd3.start$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0d0Z callback = this.LL.getCallback();
        if (callback != null && (onFail = callback.getOnFail()) != null) {
            onFail.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6$1");
        return unit;
    }
}
