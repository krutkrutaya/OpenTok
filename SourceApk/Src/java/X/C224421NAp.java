package X;

import Y.ADListenerS314S0200000_37_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.viewerlist.ui.VideoViewHistoryAuthorizationFragment;

/* renamed from: X.1NAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224421NAp {
    public static void LIZ(Context context, String str, boolean z, String str2, DialogInterface.OnDismissListener onDismissListener) {
        02LM r6 = 04Ae.LIZ(context);
        if (r6 instanceof 02LM) {
            final VideoViewHistoryAuthorizationFragment videoViewHistoryAuthorizationFragment = new VideoViewHistoryAuthorizationFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("page_type", str, bundle);
            bundle.putBoolean("is_auto_pop", z);
            00fM.LJJIL("aid", str2, bundle);
            videoViewHistoryAuthorizationFragment.setArguments(bundle);
            0QwJ r4 = new 0QwJ(false);
            TuxSheet tuxSheet = r4.LIZ;
            tuxSheet.LLJZ = videoViewHistoryAuthorizationFragment;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS314S0200000_37_I1(onDismissListener, videoViewHistoryAuthorizationFragment, 0);
            tuxSheet.LLLIIL = false;
            r4.LJIIL(0);
            TuxSheet tuxSheet2 = r4.LIZ;
            ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
            ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.1NAq
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    videoViewHistoryAuthorizationFragment.VY();
                }
            };
            tuxSheet2.show(r6.getSupportFragmentManager(), "VideoViewHistoryPop");
        }
    }
}
