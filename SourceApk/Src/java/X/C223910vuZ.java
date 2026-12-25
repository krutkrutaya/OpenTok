package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.invitation.newdesign.assem.GroupInvitationAccessCriteriaAssem;
import com.ss.android.ugc.aweme.publicgroup.data.GroupJoinCheckItemResult;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223910vuZ extends 02zD implements Function2<UIAssem, C222460vsE, Unit> {
    public final /* synthetic */ GroupInvitationAccessCriteriaAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223910vuZ(GroupInvitationAccessCriteriaAssem groupInvitationAccessCriteriaAssem) {
        super(2);
        this.LL = groupInvitationAccessCriteriaAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ConstraintLayout constraintLayout;
        UIAssem uIAssem = (UIAssem) obj;
        C222460vsE c222460vsE = (C222460vsE) obj2;
        GroupInvitationAccessCriteriaAssem groupInvitationAccessCriteriaAssem = this.LL;
        List<GroupJoinCheckItemResult> list = c222460vsE.LIZIZ;
        List<GroupJoinCheckItemResult> list2 = c222460vsE.LIZ;
        groupInvitationAccessCriteriaAssem.getClass();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj3 : list2) {
            linkedHashMap.put(Integer.valueOf(((GroupJoinCheckItemResult) obj3).checkItemType), obj3);
        }
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj4 : list) {
            linkedHashMap2.put(Integer.valueOf(((GroupJoinCheckItemResult) obj4).checkItemType), obj4);
        }
        Integer numValueOf = null;
        for (GroupJoinCheckItemResult groupJoinCheckItemResult : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("access_criteria_cell_tag_");
            sbLIZ.append(groupJoinCheckItemResult.checkItemType);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ConstraintLayout constraintLayout2 = (ConstraintLayout) groupInvitationAccessCriteriaAssem.Xs().findViewWithTag(strLIZIZ);
            if (constraintLayout2 != null) {
                groupInvitationAccessCriteriaAssem.Us(constraintLayout2, groupJoinCheckItemResult);
                groupInvitationAccessCriteriaAssem.Ts(groupInvitationAccessCriteriaAssem.Xs(), constraintLayout2, numValueOf);
                numValueOf = Integer.valueOf(constraintLayout2.getId());
            } else {
                View viewXe = 00fM.xe(2131562383, 00fM.gf(groupInvitationAccessCriteriaAssem.getContext()), groupInvitationAccessCriteriaAssem.Xs(), false);
                if ((viewXe instanceof ConstraintLayout) && (constraintLayout = (ConstraintLayout) viewXe) != null) {
                    constraintLayout.setId(View.generateViewId());
                    constraintLayout.setTag(strLIZIZ);
                    groupInvitationAccessCriteriaAssem.Us(constraintLayout, groupJoinCheckItemResult);
                    groupInvitationAccessCriteriaAssem.Xs().addView(constraintLayout);
                    groupInvitationAccessCriteriaAssem.Ts(groupInvitationAccessCriteriaAssem.Xs(), constraintLayout, numValueOf);
                    numValueOf = Integer.valueOf(constraintLayout.getId());
                }
            }
        }
        Iterator it = 06Y8.LJIILIIL(linkedHashMap.keySet(), linkedHashMap2.keySet()).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("access_criteria_cell_tag_");
            sbLIZ2.append(iIntValue);
            View viewFindViewWithTag = groupInvitationAccessCriteriaAssem.Xs().findViewWithTag(02y4.LIZIZ(sbLIZ2));
            if (viewFindViewWithTag != null) {
                00fM.LJJJLL(viewFindViewWithTag, groupInvitationAccessCriteriaAssem.Xs());
            }
        }
        if (07KX.LIZ(c222460vsE.LIZIZ)) {
            0Izz.LJ(uIAssem.getContainerView());
        } else {
            0Izz.LIZJ(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }
}
