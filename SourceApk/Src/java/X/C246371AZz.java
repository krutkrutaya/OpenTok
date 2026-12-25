package X;

import android.app.Activity;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246371AZz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C246341AZw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246371AZz(C246341AZw c246341AZw) {
        super(0);
        this.LL = c246341AZw;
    }

    public final Object invoke() {
        final C246341AZw c246341AZw = this.LL;
        Activity activityLIZ = 04Ae.LIZ(c246341AZw.getContext());
        if (activityLIZ != null) {
            activityLIZ.runOnUiThread(new Runnable() { // from class: X.1AZx
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BatchActionButtonView@b410.updateViewOnFinishLoading$1");
                    try {
                        TuxTextView tuxTextView = c246341AZw.LLJJIJIIJIL;
                        if (tuxTextView != null) {
                            00fM.LLLLLZIL(tuxTextView, 0);
                        }
                        TuxSpinner tuxSpinner = c246341AZw.LLJJIJIL;
                        if (tuxSpinner != null) {
                            00fM.LLLZLZ(tuxSpinner, 8);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BatchActionButtonView@b410.updateViewOnFinishLoading$1");
                    }
                    02xm.LIZIZ("BatchActionButtonView@b410.updateViewOnFinishLoading$1");
                }
            });
        }
        C246341AZw c246341AZw2 = this.LL;
        0Kca r4 = c246341AZw2.LLJJIJI;
        0OVL btnWrapper$awemenotice_api_release = c246341AZw2.getBtnWrapper$awemenotice_api_release();
        r4.getClass();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishBatchExecute, actionType=");
        sbLIZ.append(btnWrapper$awemenotice_api_release.LJFF());
        sbLIZ.append(" curPage=");
        sbLIZ.append(btnWrapper$awemenotice_api_release.LJI());
        06BL.LJI("AbsInboxBatchActionBottomBarView", 02y4.LIZIZ(sbLIZ));
        r4.LLJJJ = false;
        Function1 function1 = r4.LLJJIJI;
        if (function1 != null) {
            function1.invoke(btnWrapper$awemenotice_api_release);
        }
        07Az.LIZ(new 0Kcf(false, (String) null, 7));
        return Unit.LIZ;
    }
}
