package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Kol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230511Kol extends C02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ DialogC0225037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230511Kol(DialogC0225037i dialogC0225037i) {
        super(2);
        this.LL = dialogC0225037i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Boolean bool) {
        String str2 = str;
        boolean zBooleanValue = bool.booleanValue();
        C231241Kpw c231241Kpw = this.LL.LLLILZJ;
        C230951KpT c230951KpT = c231241Kpw.LJFF;
        if (c230951KpT != null) {
            c230951KpT.LJFF = zBooleanValue;
        }
        c231241Kpw.LIZIZ(str2, true);
        return Unit.LIZ;
    }
}
