package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.1KKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KKH extends C1KKM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) throws JSONException {
        C1KKT c1kkt = (C1KKT) xBaseParamModel;
        if (r17 != 0B8O.LYNX) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle: rejected platform ");
            sbLIZ.append(r17);
            06Q7.LJIIL("MatchInviteeCohostWithdrawMethod", 02y4.LIZIZ(sbLIZ));
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handle: actionType=");
        sbLIZ2.append(c1kkt.getActionType());
        06Q7.LJIIIZ("MatchInviteeCohostWithdrawMethod", 02y4.LIZIZ(sbLIZ2));
        String actionType = c1kkt.getActionType();
        String str = "none";
        if (Intrinsics.LJI(actionType, "query")) {
            C203151Jlj.LIZ.getClass();
            if (C195411JUo.LIZIZ(true, C03D8.INSTANCE) != null) {
                str = "confirm";
            } else if (C195411JUo.LIZJ(true) != null) {
                str = "withdraw";
            }
            String strLIZ = C1JW7.LIZ().LIZ();
            C1JUQ.LIZJ = strLIZ;
            C1KKQ c1kkqLIZJ = 0GAw.LIZJ(C1KKQ.class, (String) null);
            c1kkqLIZJ.setDecision(str);
            c1kkqLIZJ.setErrorCode(0);
            c1kkqLIZJ.setErrorMsg(_UrlKt.FRAGMENT_ENCODE_SET);
            c1kkqLIZJ.setCohostPending(strLIZ);
            completionBlock.onSuccess(c1kkqLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        if (!Intrinsics.LJI(actionType, "withdraw")) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("invalid actionType: ");
            sbLIZ3.append(c1kkt.getActionType());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            C1KKQ c1kkqLIZJ2 = 0GAw.LIZJ(C1KKQ.class, (String) null);
            c1kkqLIZJ2.setDecision("none");
            c1kkqLIZJ2.setErrorCode(-1);
            c1kkqLIZJ2.setErrorMsg(strLIZIZ);
            c1kkqLIZJ2.setCohostPending(_UrlKt.FRAGMENT_ENCODE_SET);
            completionBlock.onSuccess(c1kkqLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        C203151Jlj c203151Jlj = C203151Jlj.LIZ;
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(completionBlock, (CompletionBlock<C1KKQ>) this, (C1KKH) 22);
        c203151Jlj.getClass();
        C203301Jly c203301JlyLIZIZ = C195411JUo.LIZIZ(true, C03D8.INSTANCE);
        C203231Jlr c203231JlrLIZJ = C195411JUo.LIZJ(true);
        List listLJJIFFI = C03BU.LJJIFFI(new InterfaceC203271Jlv[]{c203231JlrLIZJ, c203301JlyLIZIZ});
        if (((ArrayList) listLJJIFFI).isEmpty()) {
            awS377S0200000_36_I1.invoke(0);
            return;
        }
        C03KK c03kk = new C03KK();
        c03kk.element = -1;
        C203151Jlj.LJII(listLJJIFFI, "accept", C203151Jlj.LJIIIZ(c203301JlyLIZIZ, c203231JlrLIZJ), new AwS526S0100000_36_I1(awS377S0200000_36_I1, 21), new AwS408S0200000_36_I1(awS377S0200000_36_I1, c03kk, 9), AFwS168S0000000_36_I1.get$arr$(10), new AwS557S0100000_36_I1(c03kk, 13));
    }
}
