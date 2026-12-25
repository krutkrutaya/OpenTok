package com.ss.android.ugc.aweme.ad.feed.ibe;

import X.09uT;
import X.0ASA;
import X.1Py4;
import X.C030A;
import X.C084003Uz;
import X.C105903bQ;
import X.C131903fc;
import X.C169403lf;
import X.C199803qZ;
import X.C200003qb;
import X.C237503we;
import X.C248503yQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC235203wH;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class IBEPreloadTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "IBEPreloadTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AnonymousClass0308
    public final void run(Context context) throws 09uT {
        if (context == null) {
            C248503yQ.LIZIZ();
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0ASA(this));
        boolean zBooleanValue = ((Boolean) C131903fc.LJIIIZ.getValue()).booleanValue();
        EnumC235203wH enumC235203wH = EnumC235203wH.SPARSE_BG;
        C084003Uz c084003Uz = C084003Uz.LIZ;
        c084003Uz.getClass();
        c084003Uz.LIZLLL(null, null, null);
        if (!zBooleanValue) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        } else {
            if (C237503we.LIZIZ[enumC235203wH.ordinal()] != 1) {
                throw new 09uT();
            }
            1Py4 r0 = 1Py4.LIZ;
            1Py4.LIZIZ(2000, "IBEPreloadSparse", arrayList);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        Object objLIZJ = C169403lf.LIZJ("IBEPreloadBootfinish", new C199803qZ(), new C200003qb(), ((Boolean) C131903fc.LJIIIIZZ.getValue()).booleanValue());
        if (objLIZJ != null) {
            return (EnumC090103Xi) objLIZJ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
