package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bEZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321581bEZ extends 02zD implements Function1<0LVO, C321751bEq<? super CreativeModel, ? super Integer, ? super String, ? extends Unit>> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ 02zr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321581bEZ(Function1 function1, 02zr r3) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0L3t r0;
        0L3q r02;
        0L3t r2 = (038Y) this.LL.invoke(obj);
        if (r2 == null) {
            return null;
        }
        0L3q r1 = 0L3o.LIZIZ(C321481bEP.class, this.LLJJIJI);
        if (r2 instanceof C321751bEq) {
            return r2;
        }
        if ((r2 instanceof 0L3t) && (r0 = r2) != null && (r02 = r0.LIZ()) != null) {
            r1 = r02;
        }
        return new C321751bEq(r1, r2);
    }
}
