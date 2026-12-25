package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.helper.AutoBatchUserProfileFetcher$dispatchError$2", f = "AutoBatchUserProfileFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85280YzY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<0Lor> LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85280YzY(Throwable th, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85280YzY(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoBatchUserProfileFetcher@4743.dispatchError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0Lor> list = this.LL;
        Throwable th = this.LLJJIJI;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            ((0Lor) it2.next()).LIZJ(th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoBatchUserProfileFetcher@4743.dispatchError$2");
        return unit;
    }
}
