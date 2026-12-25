package Y;

import X.02xm;
import X.03C4;
import X.03C7;
import X.04Ae;
import X.04Oa;
import X.09uT;
import X.0Qrq;
import X.1551;
import X.1Mh6;
import X.C0dnH;
import X.C0dnI;
import X.C0dnJ;
import X.C0dnK;
import X.C0fZ6;
import X.C127740efG;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS155S0400000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS56S0400000_18_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS56S0400000_18_I1(Object obj, C127740efG c127740efG, Function0<Unit> function0, Function1<? super List<String>, Unit> function1, Function0<Unit> function02) {
        this.$t = function02;
        this.l0 = obj;
        this.l1 = c127740efG;
        this.l2 = function0;
        this.l3 = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void accept$0(AfS56S0400000_18_I1 afS56S0400000_18_I1, Object obj) throws 09uT {
        02xm.LIZ("LyricsRightsCheckerComponent@be56.checkBeforePublish$1");
        C0dnJ c0dnJ = (C0dnJ) obj;
        if (c0dnJ instanceof C0dnH) {
            ((C127740efG) afS56S0400000_18_I1.l0).LLJJJIL = false;
            ((Function0) afS56S0400000_18_I1.l1).invoke();
        } else if (c0dnJ instanceof C0dnK) {
            ((C127740efG) afS56S0400000_18_I1.l0).LLJJJIL = false;
            ((Function1) afS56S0400000_18_I1.l2).invoke(((C0dnK) c0dnJ).LIZ);
        } else {
            if (!(c0dnJ instanceof C0dnI)) {
                throw new 09uT();
            }
            ((C127740efG) afS56S0400000_18_I1.l0).LLJJJIL = false;
            ((Function0) afS56S0400000_18_I1.l3).invoke();
        }
        02xm.LIZIZ("LyricsRightsCheckerComponent@be56.checkBeforePublish$1");
    }

    public static final void accept$1(AfS56S0400000_18_I1 afS56S0400000_18_I1, Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("SilentLinkShareHandler@ae19.handle$1");
        1551 r4 = new 1551((String) obj, (String) null, 6);
        0Qrq r2 = SharePackage.Companion;
        AFwS193S0000000_18_I1 aFwS193S0000000_18_I1 = AFwS193S0000000_18_I1.get$arr$(499);
        AwS155S0400000_18_I1 awS155S0400000_18_I1 = new AwS155S0400000_18_I1((C0fZ6) afS56S0400000_18_I1.l0, (C0fZ6) afS56S0400000_18_I1.l1, (Context) afS56S0400000_18_I1.l2, (1Mh6) afS56S0400000_18_I1.l3, (Function1<? super 1Mh6, Unit>) 5);
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        r2.getClass();
        0Qrq.LIZIZ((SharePackage) null, r4, activityLIZ, aFwS193S0000000_18_I1, awS155S0400000_18_I1);
        02xm.LIZIZ("SilentLinkShareHandler@ae19.handle$1");
    }

    public final void accept(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
