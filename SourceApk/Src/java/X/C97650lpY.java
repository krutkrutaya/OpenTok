package X;

import android.content.Context;
import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0lpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97650lpY extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 0Aeo LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97650lpY(0Aeo r2, Context context, Intent intent) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = intent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r6) {
        12Vz r62 = r6;
        r62.LIZLLL(0, this.LL.LJJIIZI("pm_end_live_end"), new AwS362S0200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 21));
        r62.LIZLLL(1, this.LL.LJJIIZI("pm_end_live_not_now"), AFwS181S0000000_7_I1.get$arr$(14));
        return Unit.LIZ;
    }
}
