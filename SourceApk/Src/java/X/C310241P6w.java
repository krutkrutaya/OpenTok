package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.preview.nopermission.PreviewNoPermissionFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS58S1300000_38_I1;
import webcast.api.room.EntranceConditionsPopup;

/* renamed from: X.1P6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310241P6w {
    public static TuxPanel LIZ;

    public static void LIZ(final DataChannel dataChannel, final EntranceConditionsPopup entranceConditionsPopup, final String str) {
        FragmentManager fragmentManager = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
        final 05Kr r6 = new 05Kr();
        AwS58S1300000_38_I1 awS58S1300000_38_I1 = new AwS58S1300000_38_I1(r6, dataChannel, entranceConditionsPopup, str, 1);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(r6, 58);
        PreviewNoPermissionFragment previewNoPermissionFragment = new PreviewNoPermissionFragment();
        previewNoPermissionFragment.LL = entranceConditionsPopup;
        previewNoPermissionFragment.LLJJJ = awS58S1300000_38_I1;
        previewNoPermissionFragment.LLJJIJI = dataChannel;
        previewNoPermissionFragment.LLJJIJIIJIL = str;
        previewNoPermissionFragment.LLJJJIL = awS528S0100000_38_I1;
        TuxPanel tuxPanel = new 0eSZ().LIZ;
        tuxPanel.LLJJIJI = previewNoPermissionFragment;
        tuxPanel.LLJJJJJIL = false;
        tuxPanel.LLJJJJLIIL = false;
        tuxPanel.LLJJL = true;
        tuxPanel.LLJJLIIIJLLLLLLLZ = true;
        tuxPanel.LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.0iuj
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                if (!r6.element) {
                    C197550ilA.LJJIII(dataChannel, entranceConditionsPopup, "click", "else", str);
                }
                C310241P6w.LIZ = null;
            }
        };
        LIZ = tuxPanel;
        if (fragmentManager != null) {
            C197550ilA.LJJIII(dataChannel, entranceConditionsPopup, "show", null, str);
            TuxPanel tuxPanel2 = LIZ;
            if (tuxPanel2 != null) {
                tuxPanel2.showNow(fragmentManager, (String) null);
            }
        }
    }
}
