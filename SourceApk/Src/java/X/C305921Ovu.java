package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;
import com.ss.android.ugc.aweme.live.follow.FollowLiveDataFetchManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ovu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305921Ovu extends 02zD implements Function1<Boolean, Unit> {
    public C305921Ovu() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Lifecycle lifecycle;
        if (((Boolean) obj).booleanValue()) {
            04wY.LIZJ.LJIJ("skip_by_has_cache");
        } else {
            boolean z = FollowLiveDataFetchManager.LIZ;
            04wY.LIZJ.LJIJ("actual_fetch");
            FollowLiveDataFetchManager.LIZIZ();
            int i = 0;
            if (FollowLiveDataFetchManager.LIZJ() && LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
                04Oa[] r3 = 03C4.LJII();
                int length = r3.length;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    04Oa r1 = r3[i];
                    if (r1.LIZ instanceof 04FG) {
                        LifecycleOwner lifecycleOwnerLJFF = r1.LJFF();
                        if (lifecycleOwnerLJFF != null && (lifecycle = lifecycleOwnerLJFF.getLifecycle()) != null) {
                            00fM.LJJLJ((Handler) FollowLiveDataFetchManager.LJFF.getValue(), new ARunnableS87S0100000_38_I1(lifecycle, 153));
                        }
                    } else {
                        i++;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
