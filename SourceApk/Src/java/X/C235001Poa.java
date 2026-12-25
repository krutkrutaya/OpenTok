package X;

import com.ss.android.ugc.aweme.map.platform.cluster.MapClusterController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Poa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C235001Poa extends 03Js implements Function1<11tI, Unit> {
    public C235001Poa(MapClusterController mapClusterController) {
        super(1, mapClusterController, MapClusterController.class, "onMapState", "onMapState(Lcom/ss/android/ugc/aweme/mapapi/platform/state/MapState;)V", 0);
    }

    public final Object invoke(Object obj) {
        MapClusterController mapClusterController = (MapClusterController) ((02zp) this).receiver;
        mapClusterController.getClass();
        if ((obj instanceof 11tM) || (obj instanceof 11tH)) {
            mapClusterController.LIZIZ();
        }
        return Unit.LIZ;
    }
}
