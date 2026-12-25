package Y;

import X.031L;
import X.060E;
import X.0DLX;
import android.animation.ValueAnimator;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV2VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObserverS107S0300000_38_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS107S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObserverS107S0300000_38_I1 aObserverS107S0300000_38_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (Intrinsics.LJI(followStatus.getUserId(), ((User) aObserverS107S0300000_38_I1.l0).getUid())) {
            ((User) aObserverS107S0300000_38_I1.l0).setFollowStatus(followStatus.getFollowStatus());
            int followStatus2 = followStatus.getFollowStatus();
            if (followStatus2 == 0DLX.FOLLOWED.getValue()) {
                ((USSESSellerModuleVH) aObserverS107S0300000_38_I1.l1).R6();
            } else if (followStatus2 == 0DLX.UNFOLLOW.getValue()) {
                ((USSESSellerModuleVH) aObserverS107S0300000_38_I1.l1).K6((USSESSellerModuleVO) aObserverS107S0300000_38_I1.l2);
            }
        }
    }

    public static final void onChanged$1(AObserverS107S0300000_38_I1 aObserverS107S0300000_38_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (Intrinsics.LJI(followStatus.getUserId(), ((User) aObserverS107S0300000_38_I1.l0).getUid())) {
            ((User) aObserverS107S0300000_38_I1.l0).setFollowStatus(followStatus.getFollowStatus());
            int followStatus2 = followStatus.getFollowStatus();
            if (followStatus2 == 0DLX.FOLLOWED.getValue()) {
                ((USSESSellerModuleVH) aObserverS107S0300000_38_I1.l1).R6();
            } else if (followStatus2 == 0DLX.UNFOLLOW.getValue()) {
                ((USSESSellerModuleVH) aObserverS107S0300000_38_I1.l1).K6((USSESSellerModuleVO) aObserverS107S0300000_38_I1.l2);
            }
        }
    }

    public static final void onChanged$2(AObserverS107S0300000_38_I1 aObserverS107S0300000_38_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (Intrinsics.LJI(followStatus.getUserId(), ((User) aObserverS107S0300000_38_I1.l0).getUid())) {
            ((User) aObserverS107S0300000_38_I1.l0).setFollowStatus(followStatus.getFollowStatus());
            int followStatus2 = followStatus.getFollowStatus();
            if (followStatus2 == 0DLX.FOLLOWED.getValue()) {
                ((USSESSellerModuleV2VH) aObserverS107S0300000_38_I1.l1).X6();
            } else if (followStatus2 == 0DLX.UNFOLLOW.getValue()) {
                ((USSESSellerModuleV2VH) aObserverS107S0300000_38_I1.l1).R6((USSESSellerModuleVO) aObserverS107S0300000_38_I1.l2);
            }
        }
    }

    public static final void onChanged$3(AObserverS107S0300000_38_I1 aObserverS107S0300000_38_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (Intrinsics.LJI(followStatus.getUserId(), ((User) aObserverS107S0300000_38_I1.l0).getUid())) {
            ((User) aObserverS107S0300000_38_I1.l0).setFollowStatus(followStatus.getFollowStatus());
            int followStatus2 = followStatus.getFollowStatus();
            if (followStatus2 == 0DLX.FOLLOWED.getValue()) {
                ((USSESSellerModuleV2VH) aObserverS107S0300000_38_I1.l1).X6();
            } else if (followStatus2 == 0DLX.UNFOLLOW.getValue()) {
                ((USSESSellerModuleV2VH) aObserverS107S0300000_38_I1.l1).R6((USSESSellerModuleVO) aObserverS107S0300000_38_I1.l2);
            }
        }
    }

    public static final void onChanged$4(AObserverS107S0300000_38_I1 aObserverS107S0300000_38_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (Intrinsics.LJI(followStatus.getUserId(), ((User) aObserverS107S0300000_38_I1.l0).getUid())) {
            ((User) aObserverS107S0300000_38_I1.l0).setFollowStatus(followStatus.getFollowStatus());
            int followStatus2 = followStatus.getFollowStatus();
            if (followStatus2 != 0DLX.FOLLOWED.getValue()) {
                if (followStatus2 == 0DLX.UNFOLLOW.getValue()) {
                    ((USSESSellerModuleV3VH) aObserverS107S0300000_38_I1.l1).O7((USSESSellerModuleVO) aObserverS107S0300000_38_I1.l2);
                    return;
                }
                return;
            }
            USSESSellerModuleV3VH uSSESSellerModuleV3VH = (USSESSellerModuleV3VH) aObserverS107S0300000_38_I1.l1;
            031L r0 = uSSESSellerModuleV3VH.f7();
            int width = r0 != null ? r0.getWidth() : 0;
            031L r1 = uSSESSellerModuleV3VH.g7();
            if (r1 != null) {
                060E.LJIILL(4, r1);
            }
            int width2 = ((RecyclerView.ViewHolder) uSSESSellerModuleV3VH).itemView.findViewById(2131381248).getWidth();
            031L r02 = uSSESSellerModuleV3VH.p7();
            if (r02 != null) {
                060E.LJIILL(0, r02);
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, width2);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS23S0102000_38_I1(uSSESSellerModuleV3VH, width, width2, 3));
            valueAnimatorOfInt.start();
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
        }
    }
}
