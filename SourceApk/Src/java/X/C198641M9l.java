package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsAnalytics;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1M9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198641M9l extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0UEi LL;
    public final /* synthetic */ 0Fcc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198641M9l(0UEi r2, 0Fcc r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        UrlModel avatarThumb;
        IMatchedFriendsKeva.LIZ.getClass();
        IMatchedFriendsKeva iMatchedFriendsKeva = (IMatchedFriendsKeva) 0U6P.LIZIZ.getValue();
        if (iMatchedFriendsKeva != null && iMatchedFriendsKeva.LIZ()) {
            0UEi r5 = this.LL;
            0Fcc r4 = this.LLJJIJI;
            Context context = ((RecyclerView.ViewHolder) r5).itemView.getContext();
            12Vv r3 = new 12Vv(context);
            View viewXe = 00fM.xe(2131562698, 00fM.gf(context), (ViewGroup) null, false);
            SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131364100);
            09UP.LJI.getClass();
            User currentUser = 09UP.LIZ().getCurrentUser();
            if (currentUser != null && (avatarThumb = currentUser.getAvatarThumb()) != null) {
                0961 r0 = 09SS.LJII(09QC.LIZ(avatarThumb));
                r0.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r0);
            }
            SmartImageView smartImageViewFindViewById2 = viewXe.findViewById(2131381693);
            UrlModel avatarThumb2 = r4.getAvatarThumb();
            if (avatarThumb2 != null) {
                0961 r02 = 09SS.LJII(09QC.LIZ(avatarThumb2));
                r02.LJJIFFI(smartImageViewFindViewById2);
                00fM.c3(r02);
            }
            0c1M.LIZ(r3, viewXe, 05Bb.LIZJ(04BV.LIZIZ(16)), 2);
            View viewXe2 = 00fM.xe(2131562699, 00fM.gf(context), (ViewGroup) null, false);
            r5.LLJLLL = viewXe2.findViewById(2131367289);
            ((TextView) viewXe2.findViewById(2131382226)).setText(r4.getFollowerStatus() == 1 ? 2131838412 : 2131838411);
            00fM.q9(viewXe2.findViewById(2131382215), new ACListenerS116S0100000_37_I1(r5, 240));
            0fCC.LIZ(r3, viewXe2);
            0czd.LIZ(r3, new AwS378S0200000_37_I1(r5, r4, 178));
            r3.LJIIIIZZ = true;
            ((1ZBa) r3).LJII = true;
            r3.LIZLLL(new AwS378S0200000_37_I1(r5, r4, 179));
            new 04Ai(r3).LIZLLL();
            IMatchedFriendsAnalytics.LIZ.getClass();
            IMatchedFriendsAnalytics iMatchedFriendsAnalyticsLIZ = 0LD4.LIZ();
            if (iMatchedFriendsAnalyticsLIZ != null) {
                String uid = this.LLJJIJI.getUid();
                if (uid == null) {
                    uid = "";
                }
                iMatchedFriendsAnalyticsLIZ.LJ(uid);
            }
        } else {
            0KyC r1 = this.LL.LLJLLIL;
            if (r1 != null) {
                r1.w4(this.LLJJIJI);
            }
        }
        this.LL.h6(this.LLJJIJI.getUid(), "click");
        return Unit.LIZ;
    }
}
