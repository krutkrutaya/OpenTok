package ux6;

import X.02LM;
import X.04Ae;
import X.05Lu;
import X.05Yp;
import X.09Us;
import X.0JM1;
import X.0QJU;
import X.0QJZ;
import X.0aV6;
import X.0fbY;
import X.13dM;
import X.1Ii0;
import X.1ZLh;
import X.1ZLi;
import X.C05hL;
import X.C201281MJp;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AbS501S0200000_37_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS501S0200000_37_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS501S0200000_37_I1 abS501S0200000_37_I1, View view) {
        0QJZ consumer;
        13dM r2;
        if (view != null) {
            C05hL.LIZ((1ZLi) abS501S0200000_37_I1.l0, (05Yp) 05Lu.j.getValue());
            IDeclarationService.LIZ.getClass();
            IDeclarationService iDeclarationServiceLIZ = 0QJU.LIZ();
            if (iDeclarationServiceLIZ == null || (consumer = iDeclarationServiceLIZ.getConsumer()) == null || (r2 = 0QJZ.LIZJ(((1ZLh) abS501S0200000_37_I1.l1).LIZIZ)) == null) {
                return;
            }
            ((1ZLh) abS501S0200000_37_I1.l1).LJI("info_bar_click");
            consumer.LIZIZ(r2);
        }
    }

    public static final void LIZ$1(AbS501S0200000_37_I1 abS501S0200000_37_I1, View view) {
        if (view != null) {
            0fbY.LIZJ("notification_page", "activity_likes_message_cta_button", (String) null);
            Keva keva = 0JM1.LIZ;
            0JM1.LIZJ = true;
            0JM1.LIZ.storeInt(0JM1.LIZ("exposure_count"), 0);
            String str = ((NoticeUITemplateButton) abS501S0200000_37_I1.l0).schemaUrl;
            if (str == null || str.length() == 0) {
                return;
            }
            SmartRouter.buildRoute(((0aV6) abS501S0200000_37_I1.l1).getContext(), str).open();
        }
    }

    public static final void LIZ$2(AbS501S0200000_37_I1 abS501S0200000_37_I1, View view) {
        02LM r2;
        if (view == null || (r2 = 04Ae.LIZIZ(((C201281MJp) abS501S0200000_37_I1.l0).getContext())) == null) {
            return;
        }
        1Ii0.LIZIZ(r2, (MatchedFriendStruct) abS501S0200000_37_I1.l1, (DialogInterface.OnDismissListener) null);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
