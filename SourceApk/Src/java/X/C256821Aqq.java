package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1Aqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256821Aqq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C256801Aqo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256821Aqq(int i, int i2, C256801Aqo c256801Aqo) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c256801Aqo;
    }

    public final Object invoke() {
        C256801Aqo.LJFF.remove(Integer.valueOf(this.LL));
        C256801Aqo.LIZLLL.remove(Integer.valueOf(this.LLJJIJI));
        EventBus.LIZLLL().LJJI(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
