package com.ss.android.ugc.aweme.relation.ffp.ui.cell;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04Ae;
import X.05Dm;
import X.08hw;
import X.C07000U3u;
import X.C0U4X;
import X.C0U4Z;
import X.C0fFP;
import X.C0fGG;
import X.C0fJH;
import X.C0fJI;
import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecFriendsSchoolCell extends RecFriendsTopBaseCell<C0fJH> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 354));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 355));

    public static boolean m6() {
        String currentUserID;
        UserCampusService userCampusService;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || (userCampusService = (UserCampusService) PluggableExtentionKt.pluggableSpi$default(UserCampusService.class, false, false, false, 14, (Object) null)) == null || userCampusService.LJII(currentUserID) == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    public final void l6(C0fJI c0fJI) throws JSONException {
        02LM r3 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r3 != null) {
            C0U4Z c0u4z = C0U4Z.FIND_FRIENDS_PAGE;
            C07000U3u.LJFF(new C0U4X(c0u4z, null, null), m6(), null);
            ((SchoolFlowLauncher) ServiceManager.get().getService(SchoolFlowLauncher.class)).LIZIZ(r3, new C0fGG(C0fFP.FIND_SCHOOL_FRIENDS, new C0U4X(c0u4z, null, null), false, null, null, null, false, null, 252));
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsTopBaseCell
    /* renamed from: n6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0fJH c0fJH) {
        super.onBindItemView(c0fJH);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        TuxIconView tuxIconViewH6 = h6();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774660;
        r1.LJ = 2131099781;
        r1.LIZJ = ((Number) this.LLJJJJJIL.getValue()).intValue();
        r1.LIZIZ = ((Number) this.LLJJJJJIL.getValue()).intValue();
        tuxIconViewH6.setTuxIcon(r1);
        ViewGroup.LayoutParams layoutParams = tuxIconViewH6.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = ((Number) this.LLJJJJLIIL.getValue()).intValue();
        layoutParams.width = ((Number) this.LLJJJJLIIL.getValue()).intValue();
        00fM.U5(tuxIconViewH6, layoutParams);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099818;
        r12.LIZJ = Float.valueOf(((Number) this.LLJJJJLIIL.getValue()).intValue());
        tuxIconViewH6.setBackground(r12.LIZ(context));
        i6().setText(2131850875);
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(2131850874);
        }
        00fM.LJLLILLLL(8, g6());
        C07000U3u.LJI(new C0U4X(C0U4Z.FIND_FRIENDS_PAGE, null, null), Boolean.valueOf(m6()));
    }
}
