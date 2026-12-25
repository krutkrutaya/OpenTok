package Y;

import X.02xm;
import X.03C7;
import X.C152200hF7;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS5S0111000_19_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public AfS5S0111000_19_I1(Object obj, int i, boolean z, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.z1 = z;
    }

    public static final void accept$0(AfS5S0111000_19_I1 afS5S0111000_19_I1, Object obj) {
        UserAttr userAttr;
        Map map;
        02xm.LIZ("ModeratorPermissionEditFragment@751f.updatePermission$1");
        ModeratorPermissionEditFragment moderatorPermissionEditFragment = (ModeratorPermissionEditFragment) afS5S0111000_19_I1.l0;
        Pair pair = new Pair(Integer.valueOf(afS5S0111000_19_I1.i2), Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(afS5S0111000_19_I1.z1)) ? 1 : 0));
        if (!moderatorPermissionEditFragment.LLJL && (userAttr = (UserAttr) moderatorPermissionEditFragment.LLJZIJLIL.getValue()) != null && (map = userAttr.adminPermissions) != null) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        ((ModeratorPermissionEditFragment) afS5S0111000_19_I1.l0).XY(afS5S0111000_19_I1.i2, afS5S0111000_19_I1.z1, true);
        02xm.LIZIZ("ModeratorPermissionEditFragment@751f.updatePermission$1");
    }

    public static final void accept$1(AfS5S0111000_19_I1 afS5S0111000_19_I1, Object obj) {
        UserAttr userAttr;
        Map map;
        02xm.LIZ("ModeratorPermissionEditFragmentSheet@bb7d.updatePermission$1");
        ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet = (ModeratorPermissionEditFragmentSheet) afS5S0111000_19_I1.l0;
        Pair pair = new Pair(Integer.valueOf(afS5S0111000_19_I1.i2), Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(afS5S0111000_19_I1.z1)) ? 1 : 0));
        if (!moderatorPermissionEditFragmentSheet.LLLLILI && (userAttr = (UserAttr) moderatorPermissionEditFragmentSheet.LLLLLJIL.getValue()) != null && (map = userAttr.adminPermissions) != null) {
            map.put(pair.getFirst(), pair.getSecond());
        }
        ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet2 = (ModeratorPermissionEditFragmentSheet) afS5S0111000_19_I1.l0;
        boolean z = afS5S0111000_19_I1.z1;
        int i = afS5S0111000_19_I1.i2;
        moderatorPermissionEditFragmentSheet2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_setting_click");
        moderatorPermissionEditFragmentSheet2.HZ(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(C152200hF7.LIZIZ(i), "setting_name");
        c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "to_status");
        c28860H0zLIZ.LIZ();
        02xm.LIZIZ("ModeratorPermissionEditFragmentSheet@bb7d.updatePermission$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
