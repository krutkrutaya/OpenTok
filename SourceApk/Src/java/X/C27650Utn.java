package X;

import com.bytedance.lynx.service.trail.LynxTrailService;
import com.lynx.react.bridge.Callback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Utn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27650Utn extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ Callback LL;
    public final /* synthetic */ Callback LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27650Utn(Callback callback, Callback callback2) {
        super(2);
        this.LL = callback;
        this.LLJJIJI = callback2;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.invoke(new Object[]{LynxTrailService.INSTANCE.getAllValues()});
        } else {
            Callback callback = this.LLJJIJI;
            Object[] objArr = new Object[1];
            if (obj2 == null) {
                obj2 = "Fetch latest settings failed.";
            }
            objArr[0] = obj2;
            callback.invoke(objArr);
        }
        return Unit.LIZ;
    }
}
