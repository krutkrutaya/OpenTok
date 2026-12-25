package X;

import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import xhp.o;

/* renamed from: X.19KC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KC extends 02zD implements Function0<C19KD> {
    public final /* synthetic */ o LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19KC(o oVar, String str, long j) {
        super(0);
        this.LL = oVar;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        LiveData liveDataU;
        boolean zLJJIIZ;
        1SgD r1;
        o oVar = this.LL;
        0NGP r0 = (0NGP) oVar.LJ.invoke();
        boolean z = (((r0 != null || ((r1 = oVar.LIZ) != null && (r0 = (0NGP) r1.LJIIL((String) null, 0NGP.class)) != null)) && (liveDataU = r0.u()) != null) ? liveDataU.getValue() : null) != null;
        o oVar2 = this.LL;
        Object obj = oVar2.LJFF;
        long j = this.LLJJIJIIJIL;
        String str = this.LLJJIJI;
        synchronized (obj) {
            zLJJIIZ = oVar2.LJJIIZ(j, str);
        }
        if (!z) {
            return new C19KD(false, false, true, false);
        }
        if (!zLJJIIZ) {
            return new C19KD(false, true, false, false);
        }
        if (Intrinsics.LJI(this.LL.LJI, this.LLJJIJI)) {
            return null;
        }
        this.LL.LJJIL();
        return null;
    }
}
