package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BI2 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 0Gcg LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    public C1BI2(0Gcg r1, boolean z, Context context, Fragment fragment, View view, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = fragment;
        this.LLJJJ = view;
        this.LLJJJIL = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedbackPanel dismissed feedbackType=");
        0Gcg r0 = this.LL;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append(" isInflow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" isShowingFeedbackBefore=");
        sbLIZ.append(0Gcr.LIZ);
        02y4.LIZIZ(sbLIZ);
        Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIIJIL);
        if (activityLIZ != null) {
            KeyboardUtils.LJ(3, activityLIZ, 15);
        }
        String str = TuxSheet._pnsPageId;
        0OeZ r3 = 04C1.LJIIJJI(dialogInterface);
        if (!Intrinsics.LJI(r3, C1BI5.LIZ) || !Intrinsics.LJI(r3, C1BI4.LIZ)) {
            if (!this.LLJJIJI) {
                0Gcl.LJII(this.LLJJJ, this.LLJJIJIL, false);
            }
            0Gcr.LIZ = false;
            if (!Intrinsics.LJI(r3, new C1BI3() { // from class: X.1BI6
            })) {
                0Gcl.LJFF(this.LL, 09Bo.LJI(), "close");
            }
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
