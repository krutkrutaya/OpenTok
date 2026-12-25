package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.feed.MGModuleInteraction;

/* renamed from: X.1OlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299351OlJ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ EnumC299601Oli LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 046Z<List<MGModuleInteraction>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299351OlJ(EnumC299601Oli enumC299601Oli, long j, Function1 function1, 046g r6) {
        super(1);
        this.LL = enumC299601Oli;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveTopModuleVM preloadInteractModuleData: Failed to preload interact modules: scene=");
        sbLIZ.append(this.LL);
        06Q7.LJFF("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ), th);
        if (EnumC299601Oli.INIT == this.LL && this.LLJJIJI > 0) {
            System.currentTimeMillis();
        }
        Function1<Throwable, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(th);
        }
        046Z<List<MGModuleInteraction>> r1 = this.LLJJIJIL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        return Unit.LIZ;
    }
}
