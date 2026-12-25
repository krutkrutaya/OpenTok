package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1aKP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286761aKP implements 1W0E {
    public final 1W0E LIZ;

    public C286761aKP(1W0B r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZ(android.view.View r6) throws org.json.JSONException {
        /*
            r5 = this;
            r4 = 0
            org.json.JSONObject r3 = X.0InG.LIZ(r4, r4, r4, r4)
            android.app.UiModeManager r0 = X.0InF.LIZ
            r2 = 1
            if (r0 == 0) goto L2d
            int r1 = r0.getCurrentModeType()
            if (r1 == r2) goto L2a
            r0 = 4
            if (r1 != r0) goto L2d
            X.1Zwy r1 = X.1Zwy.CTV
        L15:
            X.1Zwy r0 = X.1Zwy.CTV
            if (r1 == r0) goto L27
            X.1aFR r0 = X.EnumC283681aFR.UNKNOWN
        L1b:
            int[] r1 = X.C283691aFS.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 != r2) goto L30
            r4 = 1
            goto L30
        L27:
            X.1aFR r0 = X.C283701aFT.LIZ
            goto L1b
        L2a:
            X.1Zwy r1 = X.1Zwy.MOBILE
            goto L15
        L2d:
            X.1Zwy r1 = X.1Zwy.OTHER
            goto L15
        L30:
            java.lang.String r0 = "noOutputDevice"
            r3.put(r0, r4)     // Catch: org.json.JSONException -> L36
            return r3
        L36:
            java.lang.String r0 = "Error with setting output device status"
            X.1ZUc.LIZ(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286761aKP.LIZ(android.view.View):org.json.JSONObject");
    }

    public final void LIZIZ(View view, JSONObject jSONObject, 1W0C r11, boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        0InR r0 = 0InR.LIZJ;
        if (r0 != null) {
            Collection collectionLIZ = r0.LIZ();
            IdentityHashMap identityHashMap = new IdentityHashMap((collectionLIZ.size() * 2) + 3);
            Iterator it = collectionLIZ.iterator();
            while (it.hasNext()) {
                View view2 = ((C287021aKp) it.next()).LIZLLL.get();
                if (view2 != null && view2.isAttachedToWindow() && view2.isShown()) {
                    View view3 = view2;
                    while (view3.getAlpha() != 0.0f) {
                        Object parent = view3.getParent();
                        if (!(parent instanceof View) || (view3 = (View) parent) == null) {
                            View rootView = view2.getRootView();
                            if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                identityHashMap.put(rootView, rootView);
                                float z3 = rootView.getZ();
                                int size = arrayList.size();
                                while (size > 0) {
                                    int i = size - 1;
                                    if (((View) ListProtector.get(arrayList, i)).getZ() <= z3) {
                                        break;
                                    } else {
                                        size = i;
                                    }
                                }
                                ListProtector.add(arrayList, size, rootView);
                            }
                        }
                    }
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C287171aL4) r11).LIZ((View) it2.next(), this.LIZ, jSONObject, z2);
        }
    }
}
