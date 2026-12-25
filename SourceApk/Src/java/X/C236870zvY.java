package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C236870zvY extends 03Js implements Function0<BottomSheetBehavior<?>> {
    public C236870zvY(Object obj) {
        super(0, obj, PdpFragment.class, "sheetBehavior", "sheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;", 0);
    }

    public final Object invoke() {
        Fragment fragment = (Fragment) ((02zp) this).receiver;
        fragment.getClass();
        String str = TuxSheet._pnsPageId;
        00Dg r1 = 04C1.LJIIIZ(fragment);
        if (r1 instanceof BottomSheetBehavior) {
            return r1;
        }
        return null;
    }
}
