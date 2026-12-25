package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1NxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281231NxB extends 02zD implements Function1<GetAnchorMotionInfoResponse, Unit> {
    public final /* synthetic */ C281191Nx7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281231NxB(C281191Nx7 c281191Nx7) {
        super(1);
        this.LL = c281191Nx7;
    }

    public final Object invoke(Object obj) {
        List anchorPrivilegeItems;
        AnchorPrivilege anchorPrivilege = ((GetAnchorMotionInfoResponse) obj).anchorPrivilege;
        if (anchorPrivilege != null && (anchorPrivilegeItems = anchorPrivilege.getAnchorPrivilegeItems()) != null) {
            C281191Nx7 c281191Nx7 = this.LL;
            0AmY.LIZ.getClass();
            Map<String, Object> mapLJIIJ = 0AmY.LJIIJ(anchorPrivilegeItems);
            if (!mapLJIIJ.isEmpty()) {
                mapLJIIJ.putAll(c281191Nx7.LJ);
                c281191Nx7.LJIIIZ = mapLJIIJ;
                0MoI.LJJIJLIJ(mapLJIIJ);
            }
            c281191Nx7.LJIIIIZZ.setValue(03SI.LJJLIIIJLJLI(anchorPrivilegeItems, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS559S0100000_38_I1(c281191Nx7, 323), 30));
        }
        return Unit.LIZ;
    }
}
