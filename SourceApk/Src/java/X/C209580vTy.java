package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.text.w;

/* renamed from: X.0vTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209580vTy extends 0LKe<0LPh> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 0LPd LLJJIJIL;
    public final 0LPm LLJJJ;
    public final Set<0LPi> LLJJJIL;
    public final Set<0LPg> LLJJJJ;

    public C209580vTy(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = new 0LPm(2131562268);
        this.LLJJJIL = Collections.singleton(0LPi.DM_BAN);
        this.LLJJJJ = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJJ;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIIZ(0LPh r4, 03z4<? super 0LPb> r5) {
        if (C0vHG.LIZLLL(this.LLJJIJIL.LIZIZ)) {
            return 0LPf.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Safety Center entry off or not banned in ");
        sbLIZ.append(this.LLJJIJIL.LIZIZ);
        return new 0LPc(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJJI(0LPh r3) {
        C0vU6 c0vU6;
        View view = ((0LKe) this).LLJJIJIIJIL;
        if ((view instanceof C0vU6) && (c0vU6 = (C0vU6) view) != null && c0vU6.getVisibility() == 0) {
            c0vU6.LL.LIZIZ(c0vU6);
        }
    }

    public final Object LJIIL(0LPh r14, 03z4<? super Unit> r15) {
        0KAD r1;
        Context context = this.LLJJIJIL.LIZJ;
        View view = ((0LKe) this).LLJJIJIIJIL;
        IMUser fromUser = null;
        C0vU6 c0vU6 = view instanceof C0vU6 ? (C0vU6) view : null;
        if (context == null || c0vU6 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onShow aborted: hasContext=");
            sbLIZ.append(context != null);
            sbLIZ.append(", hasView=");
            sbLIZ.append(c0vU6 != null);
            C0vHG.LIZ(5, "DMBanBannerHandler", 02y4.LIZIZ(sbLIZ));
            LJFF();
            return Unit.LIZ;
        }
        String string = context.getString(2131850588);
        String strLJJII = w.LJJII(context.getString(2131850586), "{s_cg}", "%1$s", false);
        c0vU6.LL.LIZ((InterfaceC213910veR) this.LLJJIJIL.LJIIIIZZ.getValue());
        c0vU6.LIZ(context.getString(2131850587), strLJJII, string, new AwS401S0200000_29_I1(this, context, 9), context.getString(2131850589), new AwS397S0200000_25_I1(this, context, 11));
        if (c0vU6.getVisibility() == 8) {
            int visibility = c0vU6.getVisibility();
            c0vU6.setVisibility(0);
            059S.LIZIZ(visibility, 0, c0vU6);
            c0vU6.LJIIJJI();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onShow: conversationId=");
        sbLIZ2.append(this.LLJJIJIL.LJI.getConversationId());
        sbLIZ2.append(", roomType=");
        sbLIZ2.append(this.LLJJIJIL.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
        IImDmProminenceAnalytics.LIZ.getClass();
        IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
        if (iImDmProminenceAnalyticsLIZ != null) {
            String conversationId = this.LLJJIJIL.LJI.getConversationId();
            0Lr3 r12 = 0Lr3.LIZ;
            int chatType = this.LLJJIJIL.LJI.getChatType();
            r12.getClass();
            String strLIZ = 0Lr3.LIZ(chatType);
            0KAD r13 = this.LLJJIJIL.LJI;
            if ((r13 instanceof 0KAD) && (r1 = r13) != null) {
                fromUser = r1.getFromUser();
            }
            09UP.LJI.getClass();
            iImDmProminenceAnalyticsLIZ.LJFF(conversationId, strLIZ, fromUser, 09UP.LJ());
        }
        return Unit.LIZ;
    }
}
