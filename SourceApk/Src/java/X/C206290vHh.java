package X;

import Y.ADListenerS95S1100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.fragment.WhoCanJoinPanelFragment;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.0vHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206290vHh {
    public static void LIZ(Context context, List list, GroupAccessCriteriaCollection groupAccessCriteriaCollection, Map map, InterfaceC206370vHp interfaceC206370vHp) {
        FragmentManager supportFragmentManager;
        if (list == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        WhoCanJoinPanelFragment.LLJJJJLIIL.put(strLIZIZ, new C206300vHi(list, groupAccessCriteriaCollection, interfaceC206370vHp, map));
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("panel_param_uuid", strLIZIZ, bundle);
        WhoCanJoinPanelFragment whoCanJoinPanelFragment = new WhoCanJoinPanelFragment();
        whoCanJoinPanelFragment.setArguments(bundle);
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(1);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLJZ = whoCanJoinPanelFragment;
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS95S1100000_25_I1(map, strLIZIZ, 1);
        tuxSheet2.show(supportFragmentManager, "WhoCanJoinPanelFragment");
    }
}
