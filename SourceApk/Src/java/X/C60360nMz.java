package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C60360nMz extends 03Js implements Function1<Integer, View> {
    public C60360nMz(Object obj) {
        super(1, obj, 10Ak.class, "renderSaveAndPayContent", "renderSaveAndPayContent(I)Landroid/view/View;", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        03Js r1 = ((10Ak) ((02zp) this).receiver).LJIIJ;
        Object objInvoke = r1 != null ? r1.invoke(Integer.valueOf(iIntValue)) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveAndPay: render slot=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" hasView=");
        sbLIZ.append(objInvoke != null);
        02y4.LIZIZ(sbLIZ);
        return objInvoke;
    }
}
