package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264031XAp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC263951XAh LL;
    public final /* synthetic */ C264081XAu LLJJIJI;
    public final /* synthetic */ WeakReference<1V1x> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264031XAp(AbstractC263951XAh abstractC263951XAh, C264081XAu c264081XAu, WeakReference<1V1x> weakReference, long j, int i) {
        super(0);
        this.LL = abstractC263951XAh;
        this.LLJJIJI = c264081XAu;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        WeakReference<1V1x> weakReference;
        1V1x r4;
        if (this.LL.LJIILLIIL(this.LLJJIJI) && (weakReference = this.LLJJIJIIJIL) != null && (r4 = weakReference.get()) != null) {
            r4.LJ(this.LLJJIJIL, (C1XBI) null, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
