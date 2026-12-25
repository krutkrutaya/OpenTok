package com.tiktok.genui.core.protocol.v09;

import X.02y4;
import X.03FC;
import X.03FE;
import X.0QPO;
import X.1JLS;
import X.C1TnS;
import X.C286401TrC;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateComponentsTypeAdapter extends DecodeOnlyTypeAdapter<1JLS> {
    public static final UpdateComponentsTypeAdapter LIZ = new UpdateComponentsTypeAdapter();

    public final Object read(03FC r7) {
        r7.LIZIZ();
        String str = null;
        ArrayList arrayList = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (Intrinsics.LJI(strLJJL, "surfaceId")) {
                str = (String) C286401TrC.LIZ.read(r7);
            } else if (!Intrinsics.LJI(strLJJL, "components")) {
                C286401TrC.LIZ(r7, "updateComponents", strLJJL);
            } else if (r7.LJLIIIL() == 03FE.NULL) {
                r7.LJJLIIIJ();
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                r7.LIZ();
                int i = 0;
                while (r7.LJJIIZ()) {
                    ComponentDefinitionTypeAdapter.LIZ.getClass();
                    C1TnS c1TnSLIZ = ComponentDefinitionTypeAdapter.LIZ(r7);
                    if (c1TnSLIZ != null) {
                        arrayList.add(c1TnSLIZ);
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateComponents: skipped invalid component at index ");
                        sbLIZ.append(i);
                        0QPO.LIZLLL("A2UIProtocolCodec", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                    }
                    i++;
                }
                r7.LJI();
            }
        }
        r7.LJII();
        return new 1JLS(str, arrayList);
    }
}
