package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ExQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37700ExQ extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AbsComponentTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37700ExQ(AbsComponentTrigger absComponentTrigger) {
        super(1);
        this.LL = absComponentTrigger;
    }

    public final Object invoke(Object obj) {
        AbsComponentTrigger absComponentTrigger = this.LL;
        if (absComponentTrigger.LLJJJJJIL == null) {
            09ia r0 = absComponentTrigger.LLJJJJ;
            absComponentTrigger.LLJJJJJIL = r0 != null ? r0.LIZ() : null;
        }
        View view = absComponentTrigger.LLJJJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        return Unit.LIZ;
    }
}
