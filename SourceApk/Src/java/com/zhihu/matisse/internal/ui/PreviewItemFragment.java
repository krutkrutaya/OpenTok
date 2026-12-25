package com.zhihu.matisse.internal.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.05w0;
import X.InterfaceC249521QSq;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PreviewItemFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSHELIOSliPCZ9GDcpPyY2Pww4LCIVOiQrJCo9PA==";
    public InterfaceC249521QSq LL;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (context instanceof InterfaceC249521QSq) {
            this.LL = (InterfaceC249521QSq) context;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.toString());
        sbLIZ.append(" must implement OnFragmentInteractionListener");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562077, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDetach() {
        super.onDetach();
        this.LL = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:5|(1:7)(1:9)|8|(2:68|10)|(2:71|11)|(4:13|65|21|67)|22|62|23|(5:25|(1:27)|(1:38)(2:43|(1:45)(1:46))|39|(2:41|42)(2:47|48))(2:28|(1:30)(2:31|32))|33|(1:36)|(0)(0)|39|(0)(0)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[Catch: IOException | NullPointerException -> 0x00c3, TryCatch #1 {IOException | NullPointerException -> 0x00c3, blocks: (B:23:0x0088, B:25:0x008e, B:27:0x0094, B:28:0x009a, B:30:0x00a0, B:31:0x00a6, B:32:0x00ad), top: B:62:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009a A[Catch: IOException | NullPointerException -> 0x00c3, TryCatch #1 {IOException | NullPointerException -> 0x00c3, blocks: (B:23:0x0088, B:25:0x008e, B:27:0x0094, B:28:0x009a, B:30:0x00a0, B:31:0x00a6, B:32:0x00ad), top: B:62:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x014c  */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zhihu.matisse.internal.ui.PreviewItemFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
