package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Pf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68270Pf1 {
    public static final C68270Pf1 LIZ = new C68270Pf1();
    public static final Map<DataChannel, Map<PublicAreaMessageCommon.OperationState, 0YUk>> LIZIZ = new LinkedHashMap();
    public static final Map<DataChannel, WeakReference<View>> LIZJ = new LinkedHashMap();

    public static void LIZ(DataChannel dataChannel, 0MEH r11, 0Scu r12) {
        0YUk r6;
        Object obj;
        PublicAreaMessageCommon.OperationInfo operationInfo;
        PublicAreaMessageCommon.OperationInfo operationInfo2;
        0SLi r3 = 0SLi.LIZ;
        16Kf r5 = 16Kf.LL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
        Map map = (Map) linkedHashMap.get(dataChannel);
        PublicAreaMessageCommon.OperationState operationState = null;
        if (map != null) {
            PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = r11.LLIIIILZ();
            r6 = (0YUk) map.get((publicAreaMessageCommonLLIIIILZ == null || (operationInfo2 = publicAreaMessageCommonLLIIIILZ.operationInfo) == null) ? null : operationInfo2.initialState);
        } else {
            r6 = null;
        }
        0SLi.LJIILL(r3, dataChannel, r5, r6, r12, (Map) null, (Set) null, 112);
        if (dataChannel == null || r12 == 0Scu.MANUALLY_ROUTE || (obj = linkedHashMap.get(dataChannel)) == null) {
            return;
        }
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ2 = r11.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ2 != null && (operationInfo = publicAreaMessageCommonLLIIIILZ2.operationInfo) != null) {
            operationState = operationInfo.initialState;
        }
        03ls.LIZJ(obj).remove(operationState);
    }
}
