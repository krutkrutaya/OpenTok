package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Ogk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296521Ogk {
    public static final C296521Ogk LIZ = new C296521Ogk();

    public static void LIZ(1XBX r4) {
        1X9i r0;
        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
        if (iHostFrescoHelperLIZJ == null) {
            return;
        }
        Iterator it = 0OkT.LIZ((r4 == null || (r0 = r4.LJIILL()) == null) ? null : r0.LJII(), (Function2) null).entrySet().iterator();
        while (it.hasNext()) {
            iHostFrescoHelperLIZJ.PG((ImageModel) ((Map.Entry) it.next()).getValue(), (1Kgn) null);
        }
    }

    public static void LIZIZ(final long j, final Function1 function1, final Function1 function12, final boolean z) {
        Unit unit;
        try {
            if (C296491Ogh.LIZ(j)) {
                if (z) {
                    RunnableC296501Ogi runnableC296501Ogi = new RunnableC296501Ogi(j);
                    C287821OIq.LIZ.getClass();
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Yy7(0L, runnableC296501Ogi, (03z4) null), 2);
                }
                C0H9X.LIZJ(new AwS512S0100000_22_I1(function1, 1185));
            } else {
                C296491Ogh.LIZJ(j, new IFetchResourceListener() { // from class: X.1Ogj
                    @Override // com.ss.android.ugc.effectmanager.IFetchResourceListener
                    public final void onFailure(Exception exc) {
                        C0H9X.LIZJ(new AwS410S0200000_38_I1(exc, function12, 106));
                    }

                    @Override // com.ss.android.ugc.effectmanager.IFetchResourceListener
                    public final void onSuccess(long j2) {
                        if (z) {
                            RunnableC296501Ogi runnableC296501Ogi2 = new RunnableC296501Ogi(j);
                            C287821OIq.LIZ.getClass();
                            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Yy7(0L, runnableC296501Ogi2, (03z4) null), 2);
                        }
                        C0H9X.LIZJ(new AwS528S0100000_38_I1(function1, (Function1<? super Boolean, Unit>) 1525));
                    }
                });
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            1X9f.LIZLLL(j, th2);
            C0H9X.LIZJ(new AwS397S0200000_25_I1(function12, th2, 153));
        }
    }
}
