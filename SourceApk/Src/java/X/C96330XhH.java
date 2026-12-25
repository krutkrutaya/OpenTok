package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0XhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96330XhH extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CompletionBlock<0Dzk> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96330XhH(AtomicBoolean atomicBoolean, String str, CompletionBlock<0Dzk> completionBlock) {
        super(2);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        if (this.LL.compareAndSet(false, true)) {
            if (zBooleanValue) {
                0Dzk r1 = 0GAw.LIZJ(0Dzk.class, this.LLJJIJI);
                r1.setCode(1);
                r1.setMsg(str);
                0JqH.LIZIZ(this.LLJJIJIIJIL, r1);
            } else {
                0JqH.LIZ(this.LLJJIJIIJIL, 0, str, (XBaseResultModel) null, 4);
            }
        }
        return Unit.LIZ;
    }
}
