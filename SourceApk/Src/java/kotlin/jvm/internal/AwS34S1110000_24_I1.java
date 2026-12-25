package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0PZp;
import X.0Pgm;
import X.0Rzy;
import X.0Seh;
import X.0TE2;
import android.app.Activity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS34S1110000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S1110000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l1 = multiGuestSharedBgAnchorViewModel;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S1110000_24_I1(boolean z, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, String str, int i) {
        super(2);
        this.$t = i;
        this.z2 = z;
        this.l1 = multiGuestV3GuestPresenter;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS34S1110000_24_I1 awS34S1110000_24_I1, Object obj, Object obj2) {
        Activity activityLJIJI;
        Long l = (Long) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (awS34S1110000_24_I1.z2) {
            ((MultiGuestV3GuestPresenter) awS34S1110000_24_I1.l1).showBeautySettingDialog(l, iIntValue);
        } else {
            0Pgm r0 = ((0PZp) ((MultiGuestV3GuestPresenter) awS34S1110000_24_I1.l1)).mView;
            if (r0 != null && (activityLJIJI = 0Rzy.LJIJI(r0.getContext(), false)) != null) {
                boolean z = 0Seh.LIZ;
                MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = (MultiGuestV3GuestPresenter) awS34S1110000_24_I1.l1;
                0Seh.LIZ(false, multiGuestV3GuestPresenter.mDataChannel, iIntValue, activityLJIJI, l, awS34S1110000_24_I1.s0, new AwS92S0201000_24_I1(multiGuestV3GuestPresenter, l, iIntValue, 1), (Function0) null, (Function0) null, (Function2) null, (Function0) null, new AwS514S0100000_24_I1((MultiGuestV3GuestPresenter) awS34S1110000_24_I1.l1, 199));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS34S1110000_24_I1 awS34S1110000_24_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(((MultiGuestSharedBgAnchorViewModel) awS34S1110000_24_I1.l1).LLJJJJ, awS34S1110000_24_I1.s0)) {
            ((MultiGuestSharedBgAnchorViewModel) awS34S1110000_24_I1.l1).LLJJJJ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyUserAigcShareBg download failed url=");
            sbLIZ.append(awS34S1110000_24_I1.s0);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            if (awS34S1110000_24_I1.z2) {
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS34S1110000_24_I1.l1;
                multiGuestSharedBgAnchorViewModel.runOnUIThread(new AwS545S0100000_24_I1(multiGuestSharedBgAnchorViewModel, 907));
            } else {
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel2 = (MultiGuestSharedBgAnchorViewModel) awS34S1110000_24_I1.l1;
                multiGuestSharedBgAnchorViewModel2.LLJLILLLLZIIL = null;
                multiGuestSharedBgAnchorViewModel2.setState(AFwS202S0000000_24_I1.get$arr$(262));
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyUserAigcShareBg ignore stale failure url=");
            sbLIZ2.append(awS34S1110000_24_I1.s0);
            sbLIZ2.append(" pending=");
            sbLIZ2.append(((MultiGuestSharedBgAnchorViewModel) awS34S1110000_24_I1.l1).LLJJJJ);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
