package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C582102Rl extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C00UY LL;
    public final /* synthetic */ 033M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C582102Rl(C00UY c00uy, 033M r3) {
        super(0);
        this.LL = c00uy;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (((Boolean) this.LL.LIZ.LIZLLL.invoke(EnumC079400Uc.Closed)).booleanValue()) {
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C698502pB(this.LL, null), 3);
        }
        return Boolean.TRUE;
    }
}
