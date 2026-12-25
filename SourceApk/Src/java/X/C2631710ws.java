package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2631710ws implements InterfaceC2632410wz {
    public static List LIZIZ(TakoTaskCardData takoTaskCardData) {
        03FD r0 = takoTaskCardData.actions;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            TakoTaskCardAction takoTaskCardAction = (TakoTaskCardAction) obj;
            if (03Tx.LIZ(takoTaskCardAction.text) || 03Tx.LIZ(takoTaskCardAction.schema)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC2632410wz
    public final int LIZ(TakoTaskCardData takoTaskCardData, int i) {
        int size;
        if (Intrinsics.LJI(takoTaskCardData.scene, "goal") || !(!((ArrayList) LIZIZ(takoTaskCardData)).isEmpty()) || (size = ((ArrayList) LIZIZ(takoTaskCardData)).size()) <= 0) {
            return 0;
        }
        int i2 = C2630810wj.LJFF * size;
        C2631110wm.LIZ.getClass();
        return i2 + (C2631110wm.LIZJ * (size - 1));
    }
}
