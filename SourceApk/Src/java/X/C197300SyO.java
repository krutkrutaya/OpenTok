package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197300SyO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C194720SuE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197300SyO(C194720SuE c194720SuE) {
        super(0);
        this.LL = c194720SuE;
    }

    public final Object invoke() {
        AbstractC194750SuH abstractC194750SuH = this.LL.LIZJ;
        if (abstractC194750SuH != null) {
            abstractC194750SuH.notifyDataSetChanged();
        }
        return Unit.LIZ;
    }
}
