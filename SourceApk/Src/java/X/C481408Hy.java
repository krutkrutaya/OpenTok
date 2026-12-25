package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C481408Hy extends C054703Js implements Function1<Boolean, Unit> {
    public C481408Hy(Object obj) {
        super(1, obj, BaseRedDotImpl.class, "onForegroundEvent", "onForegroundEvent(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        this.receiver.getClass();
        boolean zPush = MethodIDManager.push(71642);
        if (zBooleanValue) {
            String str = C521308Xh.LIZ;
            C08B7 c08b7 = C08B7.HOT_START;
            boolean zPush2 = MethodIDManager.push(137209);
            C521308Xh.LIZJ(c08b7, null);
            if (zPush2) {
                MethodIDManager.pop();
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onForeground ");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(" just return");
            02y4.LIZIZ(sbLIZ);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        return Unit.LIZ;
    }
}
