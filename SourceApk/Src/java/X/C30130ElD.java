package X;

import com.ss.android.ugc.aweme.IAnoleManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ElD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30130ElD extends 02zD implements Function0<C0FID> {
    public final /* synthetic */ C28270EiD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30130ElD(C28270EiD c28270EiD) {
        super(0);
        this.LL = c28270EiD;
    }

    public final Object invoke() {
        IAnoleManager iAnoleManager = this.LL.LJIIZILJ;
        if (iAnoleManager == null) {
            return null;
        }
        return new C0FID(iAnoleManager, this.LL.LJJIZ);
    }
}
