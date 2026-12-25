package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore$getById$1$1", f = "TrackNodeStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33040NMa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33040NMa(LifecycleOwner lifecycleOwner, String str, 03z4<? super C33040NMa> r4) {
        super(2, r4);
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C33040NMa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TrackNodeStore@a7fd.getById$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap concurrentHashMap = TrackNodeStore.LIZ;
        TrackNodeStore.LIZ(this.LLJJIJI, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TrackNodeStore@a7fd.getById$1$1");
        return unit;
    }
}
