package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.bytedance.touchpoint.api.model.TouchPoint;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TouchPoint LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSX(TouchPoint touchPoint) {
        super(0);
        this.LL = touchPoint;
    }

    public final Object invoke() {
        TouchPoint touchPoint = this.LL;
        try {
            DynamicDialog dynamicDialog = (DynamicDialog) 0Dth.LIZ(touchPoint.data, DynamicDialog.class);
            0Gbm.LIZ = dynamicDialog;
            if (dynamicDialog != null) {
                ((09uU) dynamicDialog).LJFF = touchPoint.data;
                ((09uU) dynamicDialog).LIZ = touchPoint.touchPointId;
                ((09uU) dynamicDialog).LIZIZ = touchPoint.touchPointName;
                int i = touchPoint.launchPlanId;
                if (i == null) {
                    i = -1;
                }
                ((09uU) dynamicDialog).LIZJ = i;
                String str = touchPoint.abVersions;
                if (str == null) {
                    str = "";
                }
                ((09uU) dynamicDialog).LIZLLL = str;
                ((09uU) dynamicDialog).LJ = touchPoint.customEventParams;
                ((09uU) dynamicDialog).LJI = touchPoint.product;
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
