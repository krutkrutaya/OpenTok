package Y;

import X.02y4;
import X.03KJ;
import X.05Kr;
import X.0Bc9;
import X.0BzR;
import X.0NSq;
import X.0OeZ;
import X.0Qwc;
import X.0TNt;
import X.13hM;
import X.C1TK0;
import X.C1TK1;
import X.C1TKF;
import X.EnumC347131TJv;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.professional.filter.InboxFilterBarVH;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ADListenerS63S1200000_40_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ADListenerS63S1200000_40_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.s0 = str;
        this.l2 = obj;
    }

    public static final void onDismiss$0(ADListenerS63S1200000_40_I1 aDListenerS63S1200000_40_I1, DialogInterface dialogInterface) {
        if (!((05Kr) aDListenerS63S1200000_40_I1.l1).element) {
            IMChatListApi.LJJLIIIIJ.getClass();
            0BzR.LIZ().LIZIZ().LJFF("notification_page", "click_background", aDListenerS63S1200000_40_I1.s0, "", "");
        }
        ((InboxFilterBarVH) aDListenerS63S1200000_40_I1.l2).LLLFFI = null;
    }

    public static final void onDismiss$1(ADListenerS63S1200000_40_I1 aDListenerS63S1200000_40_I1, DialogInterface dialogInterface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("listener.onDismiss(");
        sbLIZ.append(dialogInterface);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-New]");
        Object obj = ((03KJ) aDListenerS63S1200000_40_I1.l1).element;
        if ((obj == null ? null : (TuxPanel) obj).LLJLL != null) {
            ((C1TK0) aDListenerS63S1200000_40_I1.l2).LJIIL(aDListenerS63S1200000_40_I1.s0, "close_backdrop", false);
        }
        C1TK0 c1tk0 = (C1TK0) aDListenerS63S1200000_40_I1.l2;
        c1tk0.getClass();
        0Bc9.LIZ("[Push-New]");
        long jCurrentTimeMillis = System.currentTimeMillis();
        0OeZ r2 = c1tk0.LLJJJJLIIL;
        EnumC347131TJv enumC347131TJv = Intrinsics.LJI(r2, 13hM.LIZ) ? EnumC347131TJv.CONFIRM_ACTION_TYPE : Intrinsics.LJI(r2, C1TKF.LIZ) ? EnumC347131TJv.CANCEL_ACTION_TYPE : EnumC347131TJv.OTHER_ACTION_TYPE;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = c1tk0.LLJJIJI;
        int value = enumC347131TJv.getValue();
        String displayName = enumC347131TJv.getDisplayName();
        if (0TNt.LIZ()) {
            ((IPushOptInTrackingApi) ServiceManager.get().getService(IPushOptInTrackingApi.class)).LIZ(value, unifiedAuthPopupConfig.triggerTS, jCurrentTimeMillis, displayName);
        }
        C1TK1.LIZ(c1tk0.LLJJIJI, "click_push_permission_pop_up", "0", enumC347131TJv.getDisplayName(), Long.valueOf(jCurrentTimeMillis - c1tk0.LLJJJJJIL), 16);
        C1TK0 c1tk02 = (C1TK0) aDListenerS63S1200000_40_I1.l2;
        0NSq r1 = c1tk02.LLJJIJIL;
        if (r1 != null) {
            r1.LIZ(c1tk02.LLJJJJLIIL);
        }
        ((C1TK0) aDListenerS63S1200000_40_I1.l2).LLJJJJLIIL = 0Qwc.LIZ;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
