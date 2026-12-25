package X;

import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.concurrent.ForkJoinPool;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C368109cz extends 02zD implements Function0<C09dH> {
    public final /* synthetic */ 08lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C368109cz(08lT r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        08lT r0 = this.LL;
        ForkJoinPool forkJoinPool = r0.LLJJJJLIIL;
        Function0 function0 = r0.LLJJIJI;
        String str = r0.LLJJJ;
        08lw r7 = r0.LLJJIJIIJIL;
        Function0 function02 = r0.LLJJIJIL;
        Function1 function1 = r0.LLJJL;
        08Tu r10 = r0.LLJLIL;
        Function0 function03 = r0.LLJLILLLLZIIL;
        Function0 function04 = r0.LLJZ;
        08j6 r12 = function04 != null ? (08j6) function04.invoke() : null;
        08lT r02 = this.LL;
        Function0 function05 = r02.LLJZIJLIL;
        08ov r13 = r02.LLL;
        08ox r14 = r02.LLLF;
        03e4 r15 = r02.LLLFF;
        FcpNodeProtocol fcpNodeProtocol = r02.LLLFFI;
        if (forkJoinPool == null || function0 == null || str == null) {
            return null;
        }
        return new C09dH(new C09d2(str), forkJoinPool, function0, str, r7, function02, function1, r10, function03, r12, r13, r14, r15, fcpNodeProtocol, function05);
    }
}
