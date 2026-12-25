package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85370IRb extends 02zD implements Function1<C85300IQu, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85370IRb(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ((C85300IQu) obj).LJ("card type", String.valueOf(this.LL));
        return Unit.LIZ;
    }
}
