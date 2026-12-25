package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26170UrP extends 02zD implements Function1<List<? extends LiveEffect>, Unit> {
    public final /* synthetic */ 03z4<List<? extends LiveEffect>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26170UrP(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03z4<List<? extends LiveEffect>> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
