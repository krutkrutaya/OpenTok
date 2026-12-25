package X;

import com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C276805Ft extends 03Js implements Function0<List<? extends 03dl>> {
    public C276805Ft(03d2 r8) {
        super(0, r8, 03d2.class, "staticOptionListFromKeva", "staticOptionListFromKeva()Ljava/util/List;", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        DynamicOptionConfig dynamicOptionConfig = (DynamicOptionConfig) 03d2.LIZIZ.getValue();
        List listLJLJLLL = 03FD.INSTANCE;
        if (dynamicOptionConfig == null || dynamicOptionConfig.dynamicOptionModelList == null || dynamicOptionConfig.dynamicOptionModelList.isEmpty()) {
            if (C0020048b.LIZ()) {
                listLJLJLLL = 03dZ.LIZLLL.LIZIZ;
            }
            if (03eF.LIZ()) {
                listLJLJLLL = 03SI.LJLJLLL(listLJLJLLL, 03dZ.LIZLLL.LIZJ);
            }
            if (listLJLJLLL.isEmpty()) {
                return null;
            }
        }
        boolean z = 03L2.LJ && 03Kk.LIZJ().LIZ != null;
        boolean zBooleanValue = ((Boolean) 03qv.LIZ.getValue()).booleanValue();
        if (!z && !zBooleanValue) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        03d2.LIZIZ(arrayList, listLJLJLLL, true);
        03d2.LIZJ(arrayList, dynamicOptionConfig, true, (Boolean) null, (Function1) null);
        03d2.LIZJ(arrayList, (DynamicOptionConfig) 03pa.LIZ.getValue(), true, (Boolean) null, (Function1) null);
        03d2.LIZJ(arrayList, (DynamicOptionConfig) 03r5.LIZ.getValue(), true, (Boolean) null, (Function1) null);
        return arrayList;
    }
}
