package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64100KbV extends 02zD implements Function2<EcSearchNoCartFypBottomButtonAssem, 0AoY, Unit> {
    public C64100KbV() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C63030KZm c63030KZm;
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = (EcSearchNoCartFypBottomButtonAssem) obj;
        0AoY r5 = (0AoY) obj2;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(ecSearchNoCartFypBottomButtonAssem)).getAweme(), ecSearchNoCartFypBottomButtonAssem.Ft(), true) && ecSearchNoCartFypBottomButtonAssem.LLLIIIIL && 03Tx.LIZ(r5.LL)) {
            08YI r0 = ((ReusedAssem) ecSearchNoCartFypBottomButtonAssem).cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), r5.LL) && r5.LLJJIJI && ecSearchNoCartFypBottomButtonAssem.LLLIIIIL && (c63030KZm = (C63030KZm) ((C85620LOj) ecSearchNoCartFypBottomButtonAssem.St().getState()).LL.LIZ()) != null) {
                07e7.LJ(new 0QW7(ecSearchNoCartFypBottomButtonAssem, c63030KZm));
            }
        }
        return Unit.LIZ;
    }
}
