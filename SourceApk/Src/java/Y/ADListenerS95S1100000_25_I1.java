package Y;

import X.02y8;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04C1;
import X.09UP;
import X.0FuK;
import X.0I0E;
import X.0OeZ;
import X.C0uNY;
import X.C206310vHj;
import X.EnumC215920vhg;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ADListenerS95S1100000_25_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ADListenerS95S1100000_25_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onDismiss$0(ADListenerS95S1100000_25_I1 aDListenerS95S1100000_25_I1, DialogInterface dialogInterface) {
        EnumC215920vhg enumC215920vhg;
        Bundle arguments = ((GroupNotifyContainerFragment) aDListenerS95S1100000_25_I1.l1).getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("fromState") : null;
        if (!(serializable instanceof EnumC215920vhg)) {
            serializable = null;
        }
        Serializable serializable2 = arguments != null ? arguments.getSerializable("toState") : null;
        if (!(serializable2 instanceof EnumC215920vhg) || (enumC215920vhg = (EnumC215920vhg) serializable2) == null || enumC215920vhg == serializable) {
            return;
        }
        String str = aDListenerS95S1100000_25_I1.s0;
        String value = enumC215920vhg.getValue();
        0I0E r7 = 0FuK.LIZ(str);
        if (r7 != null) {
            boolean mute = enumC215920vhg.toMute();
            Map mapLJ = 02y8.LJ(new Pair("a:conv_set_notification", value));
            033M r2 = r7.LJ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C0uNY(null, null, r7, mute, mapLJ), 2);
        }
    }

    public static final void onDismiss$1(ADListenerS95S1100000_25_I1 aDListenerS95S1100000_25_I1, DialogInterface dialogInterface) {
        GroupAccessCriteria groupAccessCriteria;
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) aDListenerS95S1100000_25_I1.l1);
        linkedHashMap.put("action", r1 instanceof C206310vHj ? "save" : "close");
        GroupAccessCriteriaCollection groupAccessCriteriaCollection = (GroupAccessCriteriaCollection) ((LinkedHashMap) WhoCanJoinPanelFragment.LLJJL).get(aDListenerS95S1100000_25_I1.s0);
        if (groupAccessCriteriaCollection != null && (groupAccessCriteria = groupAccessCriteriaCollection.selectedAccessCriteria) != null) {
            linkedHashMap.put("selected_access_criteria_type", String.valueOf(groupAccessCriteria.accessCriteriaType));
            linkedHashMap.put("selected_access_criteria_key", groupAccessCriteria.key);
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("group_access_criteria_selection_popup_click", linkedHashMap);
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
