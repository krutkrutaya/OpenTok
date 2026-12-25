package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Ea8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23260Ea8 extends AbstractC23250Ea7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC31880Eo2 interfaceC31880Eo2 = (InterfaceC31880Eo2) xBaseParamModel;
        InterfaceC32010EoF appInstallQueryConfig = interfaceC31880Eo2.getAppInstallQueryConfig();
        if (appInstallQueryConfig != null && appInstallQueryConfig.getUserAgree()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new 0z3H(appInstallQueryConfig, interfaceC31880Eo2, completionBlock, this, (03z4) null), 3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jsb skip, entrance=");
        sbLIZ.append(interfaceC31880Eo2.getEntrance());
        sbLIZ.append(", reason=");
        sbLIZ.append(appInstallQueryConfig == null ? "missing_config" : "user_disagree");
        02y4.LIZIZ(sbLIZ);
        0Hco.LIZ();
        0Hbm r4 = 0Hbm.LIZ;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("entrance", interfaceC31880Eo2.getEntrance());
        pairArr[1] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, appInstallQueryConfig == null ? "jsb_missing_config" : "jsb_user_disagree");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        r4.getClass();
        0Hbm.LIZIZ("collect_applist", mapLJIILJJIL);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31890Eo3 interfaceC31890Eo3LIZJ = 0GAw.LIZJ(InterfaceC31890Eo3.class, r0 != null ? r0.getContainerID() : null);
        InterfaceC31890Eo3 interfaceC31890Eo3 = interfaceC31890Eo3LIZJ;
        interfaceC31890Eo3.setApplist(02y9.LJII());
        interfaceC31890Eo3.setSupported(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC31890Eo3LIZJ, "");
    }
}
