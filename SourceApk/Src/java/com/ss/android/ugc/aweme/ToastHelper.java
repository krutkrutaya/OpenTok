package com.ss.android.ugc.aweme;

import X.02zF;
import X.02zH;
import X.03C4;
import X.03FD;
import X.03M1;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04BV;
import X.04Oa;
import X.05Bb;
import X.066Z;
import X.07YZ;
import X.07eH;
import X.07eR;
import X.0Lqv;
import X.0cRX;
import X.0vmO;
import X.0vsN;
import X.0w9S;
import X.0w9X;
import X.C01AQ;
import X.C282201Ac;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ToastHelper implements IToastHelper {
    public String LIZJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0vmO());
    public List<? extends WeakReference<07eH>> LIZLLL = 03FD.INSTANCE;
    public final 03v2 LJ = new 03v2(false);

    public static List LIZIZ() {
        Activity activityLIZ;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (04Oa r0 : 03C4.LJII()) {
            Activity activityLIZIZ = r0.LIZIZ();
            if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                0cRX.LIZIZ(activityLIZ, linkedHashSet);
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Activity activity = (Activity) next;
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(android.app.Activity r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ToastHelper.LIZJ(android.app.Activity):java.util.List");
    }

    public static boolean LJ(DialogFragment dialogFragment) {
        Dialog dialog;
        Window window;
        if (!0Lqv.LIZ(dialogFragment) || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return false;
        }
        return dialog.isShowing() && window.getDecorView().getVisibility() == 0 && !((window.getAttributes().flags & 16) != 0);
    }

    @Override // com.ss.android.ugc.aweme.IToastHelper
    public final String LIZ(0w9X r17, String str, long j, Function0<Unit> function0, boolean z, int i, boolean z2, String str2, 0vsN r26) {
        040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new 0w9S(this, r17, str, j, z, i, str2, z2, function0, r26, (03z4) null), 2);
        return str2;
    }

    public final int LIZLLL(Activity activity, Integer num) {
        int i;
        int iMax;
        int iLIZJ;
        View decorView;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return 0;
        }
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            i = 0;
        } else {
            C01AQ c01aqLIZ = C282201Ac.LIZ(decorView);
            if (c01aqLIZ == null || (i = c01aqLIZ.LIZIZ(2).LIZLLL) <= 0) {
                Rect rect = new Rect();
                decorView.getGlobalVisibleRect(rect);
                int i2 = rect.bottom;
                View viewFindViewById = decorView.findViewById(R.id.content);
                if (viewFindViewById != null) {
                    viewFindViewById.getGlobalVisibleRect(rect);
                }
                i = i2 - rect.bottom;
            }
        }
        if (num != null) {
            iMax = Math.max(i, 0);
            iLIZJ = num.intValue();
        } else {
            iMax = Math.max(i, 0) + ((Number) this.LIZIZ.getValue()).intValue();
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        return iMax + iLIZJ;
    }

    public final void LJFF() {
        07eR r2;
        Iterator<T> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            07eH r0 = (07eH) ((Reference) it.next()).get();
            if (r0 != null && (r2 = r0.LIZ()) != null) {
                r2.LIZ = 0L;
            }
        }
        07YZ.LIZ.getClass();
        07YZ.LIZ();
    }
}
