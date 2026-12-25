package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Oez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43550Oez extends 02zD implements Function2<FragmentManager, Fragment, Unit> {
    public final /* synthetic */ TuxSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43550Oez(TuxSheet tuxSheet) {
        super(2);
        this.LL = tuxSheet;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Dialog dialog;
        FrameLayout frameLayout;
        View viewFindViewById;
        0Nqr r6 = (Fragment) obj2;
        Context context = this.LL.getContext();
        0BWm r1 = null;
        if ((r6 instanceof 0Nqr) && context != null) {
            r1 = r6.gf();
        }
        0Qwd r0 = this.LL.LLLLIIL;
        if (r0 != null) {
            r0.setNavActions(r1);
        }
        this.LL.iZ(r1);
        if ((r6 instanceof C0Of5) && (dialog = this.LL.getDialog()) != null && (frameLayout = (FrameLayout) dialog.findViewById(2131368711)) != null) {
            TuxSheet tuxSheet = this.LL;
            View view = tuxSheet.LLLLL;
            if (view != null) {
                00fM.LJJJJZI(view, frameLayout);
            }
            C0Of5 c0Of5 = (C0Of5) r6;
            View viewBq = c0Of5.bq();
            if (viewBq != null) {
                tuxSheet.LLLLL = viewBq;
                00fM.LJLLILLLL(4, viewBq);
                frameLayout.addView(viewBq);
                if (c0Of5.AB()) {
                    Dialog dialog2 = tuxSheet.getDialog();
                    if (dialog2 != null && (viewFindViewById = dialog2.findViewById(2131370179)) != null) {
                        HandlerHook.viewPost(viewFindViewById, new 0ZJm(viewBq, viewFindViewById));
                    }
                } else {
                    HandlerHook.viewPost(viewBq, new 0ZJl(viewBq));
                }
            }
        }
        return Unit.LIZ;
    }
}
