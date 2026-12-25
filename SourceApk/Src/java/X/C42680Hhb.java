package X;

import android.util.Log;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42680Hhb extends 02zD implements Function0<List<? extends 0N2d>> {
    public final /* synthetic */ C39880Hd5 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 50;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42680Hhb(C39880Hd5 c39880Hd5, long j, int i, long j2) {
        super(0);
        this.LL = c39880Hd5;
        this.LLJJIJI = j;
        this.LLJJIJIL = i;
        this.LLJJJ = j2;
    }

    public final Object invoke() {
        try {
            return this.LL.LJLILLLLZI().LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, EnumC42720Hhf.OneByOne, this.LLJJIJIL, this.LLJJJ);
        } catch (Throwable th) {
            this.LL.getClass();
            C39120Hbr.LIZIZ(Intrinsics.LJIIL(Log.getStackTraceString(th), "[DBServiceImplV4] "));
            1aQb.LIZJ().ensureNotReachHere(th, th.getMessage());
            return Collections.emptyList();
        }
    }
}
