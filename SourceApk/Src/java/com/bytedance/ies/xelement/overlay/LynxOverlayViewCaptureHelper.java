package com.bytedance.ies.xelement.overlay;

import X.C241271WLb;
import X.C241321WLg;
import android.app.Dialog;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxOverlayViewCaptureHelper {
    public final ArrayList<Dialog> getGlobalOverlayView() {
        ArrayList<Dialog> arrayList = new ArrayList<>();
        Iterator it = ((ArrayList) C241271WLb.LIZ).iterator();
        while (it.hasNext()) {
            arrayList.add(((C241321WLg) it.next()).LIZIZ);
        }
        return arrayList;
    }
}
