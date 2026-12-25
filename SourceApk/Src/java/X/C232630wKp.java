package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232630wKp extends 02zD implements Function1<C232600wKm, Unit> {
    public final /* synthetic */ List<C232640wKq> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232630wKp(List<C232640wKq> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        ((C232600wKm) obj).LJIIIIZZ.addAll(this.LL);
        return Unit.LIZ;
    }
}
