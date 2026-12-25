package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0NOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33620NOg extends AbstractC33610NOf {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r18) {
        InterfaceC33630NOh interfaceC33630NOh = (InterfaceC33630NOh) xBaseParamModel;
        User user = (User) GsonProtectorUtils.fromJson(05MK.LIZIZ, interfaceC33630NOh.getUser(), User.class);
        int pushStatus = (int) user.getFollowInfo().getPushStatus();
        C2032816xo c2032816xo = new C2032816xo();
        c2032816xo.LIZIZ = String.valueOf(user.getId());
        c2032816xo.LIZJ = "jsb";
        c2032816xo.LIZLLL = "live_cell";
        for (Map.Entry<String, Object> entry : interfaceC33630NOh.getLogInfo().entrySet()) {
            ((HashMap) c2032816xo.LJ).put(entry.getKey(), entry.getValue().toString());
        }
        if (((int) user.getFollowInfo().getFollowStatus()) == 3) {
            user.getFollowInfo().setFollowStatus(0L);
        }
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        int followStatus = (int) user.getFollowInfo().getFollowStatus();
        String strLIZLLL = 0Sko.LIZLLL(user);
        String strValueOf = String.valueOf(user.getId());
        String strLIZ = 0Sko.LIZ(user);
        String secUid = user.getSecUid();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        iHostActionLIZJ.showNotificationTipDialog(followStatus, strLIZLLL, strValueOf, strLIZ, secUid, pushStatus, r0 != null ? r0.getView() : null, "", c2032816xo, true, new InterfaceC33710NOp() { // from class: X.0NOq
            @Override // X.InterfaceC33710NOp
            public final void LIZ(int i) {
                this.LIZ.getClass();
                0qQZ r1 = 0GAw.LIZJ(0qQZ.class, (String) null);
                r1.setNotificationStatus(Integer.valueOf(i));
                0JqH.LIZIZ(completionBlock, r1);
            }

            @Override // X.InterfaceC33710NOp
            public final void LIZIZ() {
            }
        });
    }
}
