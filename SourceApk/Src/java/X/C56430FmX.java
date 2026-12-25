package X;

import com.lynx.react.bridge.Callback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56430FmX extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C55030FkH LLJJIJI;
    public final /* synthetic */ C56140Fm4 LLJJIJIIJIL;
    public final /* synthetic */ Callback LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56430FmX(Object obj, C55030FkH c55030FkH, C56140Fm4 c56140Fm4, Callback callback) {
        super(1);
        this.LL = obj;
        this.LLJJIJI = c55030FkH;
        this.LLJJIJIIJIL = c56140Fm4;
        this.LLJJIJIL = callback;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Object obj2 = this.LL;
        0Cq2 r6 = (0Cq2) obj2;
        0CqT r5 = r6.LIZIZ;
        if (r5 == null) {
            return null;
        }
        r5.LIZIZ(this.LLJJIJI, new 0Fpc(this.LLJJIJIIJIL, obj2, zBooleanValue, this.LLJJIJIL), r6, (1E06) null);
        return Unit.LIZ;
    }
}
