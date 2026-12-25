package X;

import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246361AZy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C246341AZw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246361AZy(C246341AZw c246341AZw) {
        super(0);
        this.LL = c246341AZw;
    }

    public final Object invoke() {
        C246341AZw c246341AZw = this.LL;
        Activity activityLIZ = 04Ae.LIZ(c246341AZw.getContext());
        if (activityLIZ != null) {
            activityLIZ.runOnUiThread(new ARunnableS81S0100000_32_I1(c246341AZw, 108));
        }
        C246341AZw c246341AZw2 = this.LL;
        0Kca r4 = c246341AZw2.LLJJIJI;
        0OVL btnWrapper$awemenotice_api_release = c246341AZw2.getBtnWrapper$awemenotice_api_release();
        r4.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startBatchExecute, actionType=");
        sbLIZ.append(btnWrapper$awemenotice_api_release.LJFF());
        sbLIZ.append(" curPage=");
        sbLIZ.append(btnWrapper$awemenotice_api_release.LJI());
        06BL.LJI("AbsInboxBatchActionBottomBarView", 02y4.LIZIZ(sbLIZ));
        r4.LLJJJ = true;
        Activity activityLIZ2 = 04Ae.LIZ(r4.getContext());
        if (activityLIZ2 != null) {
            activityLIZ2.runOnUiThread(new ARunnableS71S0100000_22_I1(r4, 159));
        }
        Function1 function1 = r4.LL;
        if (function1 != null) {
            function1.invoke(btnWrapper$awemenotice_api_release);
        }
        return Unit.LIZ;
    }
}
