package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;

/* renamed from: X.1L1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1Y {
    public static final DmNoticeProxy LIZ = (DmNoticeProxy) ServiceManager.get().getService(DmNoticeProxy.class);

    public static C1L0F LIZ(Context context) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.gravity = 8388613;
        05Ch.LJIIJ(layoutParams, context, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, 50);
        C1L0F c1l0f = new C1L0F(context, layoutParams);
        00fM.LJLLILLLL(0, c1l0f.LIZ);
        1Mkw.LIZIZ(c1l0f.LIZ);
        LIZ.LIZIZ((TuxAlertBadgeLayout) c1l0f.LIZ.findViewById(2131372351));
        return c1l0f;
    }
}
