package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.c0;

/* renamed from: X.1Srz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337011Srz {
    public static final C337011Srz LIZ = new C337011Srz();

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Ss0] */
    public static void LIZ(final FrameLayout frameLayout, BulletinFansClubBadge bulletinFansClubBadge, User user) {
        0J7A r9;
        if (frameLayout == null) {
            return;
        }
        String str = bulletinFansClubBadge != null ? bulletinFansClubBadge.badgeStructJson : null;
        if (str == null || c0.LJJJJJ(str)) {
            LIZIZ(frameLayout);
            LIZJ(frameLayout, false);
            return;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r9 = iLiveOuterService.v4()) == null) {
            LIZJ(frameLayout, false);
            return;
        }
        View childAt = frameLayout.getChildAt(0);
        if (childAt == null) {
            childAt = r9.LIZIZ(frameLayout.getContext());
            if (childAt == null) {
                LIZJ(frameLayout, false);
                return;
            }
            frameLayout.addView(childAt, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(14))));
        }
        if (C336991Srx.LIZ()) {
            r9.LIZJ((ViewOnClickListenerC337021Ss0) new View.OnClickListener() { // from class: X.1Ss0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    frameLayout.performClick();
                }
            }, childAt);
        }
        r9.LIZLLL(childAt, str, user, C0LK6.LIZLLL(frameLayout.getContext()), 05Bb.LIZJ(04BV.LIZIZ(14)));
        LIZJ(frameLayout, childAt.getVisibility() == 0);
    }

    public static void LIZIZ(FrameLayout frameLayout) {
        if (frameLayout == null) {
            return;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        0J7A r2 = iLiveOuterService != null ? iLiveOuterService.v4() : null;
        09Wt r1 = 03K8.LJIIZILJ(0, frameLayout.getChildCount()).LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            int iNextInt = r1.nextInt();
            if (r2 != null) {
                r2.LIZ(frameLayout.getChildAt(iNextInt));
            }
        }
        LIZJ(frameLayout, false);
    }

    public static void LIZJ(FrameLayout frameLayout, boolean z) {
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart(z ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0);
            00fM.Y5(frameLayout, marginLayoutParams);
        }
        00fM.LJLLL(z ? 0 : 8, frameLayout);
    }
}
