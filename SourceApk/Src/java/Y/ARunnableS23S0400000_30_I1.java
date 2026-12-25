package Y;

import X.00IG;
import X.00fM;
import X.019e;
import X.02xm;
import X.03KJ;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0H7a;
import X.0JC3;
import X.0JIy;
import X.0Oic;
import X.0PIn;
import X.0Sts;
import X.0SvP;
import X.C0MEP;
import X.C166D;
import X.C168Z;
import X.C17T3;
import X.C17T4;
import X.C2098517Kb;
import X.C2121017Ss;
import X.C2121217Su;
import X.C2205517kZ;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import com.bytedance.android.live.walletnew.RechargeDialogNew;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.live.walletnew.event.WalletRechargePanelRendered;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.viewerwishes.common.ui.TopSnappedLinearLayoutManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS23S0400000_30_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS23S0400000_30_I1(RechargeDialogNew rechargeDialogNew, C166D c166d, 0PIn r5, int i) {
        this.$t = i;
        this.l0 = rechargeDialogNew;
        this.l1 = c166d;
        this.l2 = r5;
        this.l3 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS23S0400000_30_I1(Object obj, View view, View view2, C2205517kZ c2205517kZ, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = view2;
        this.l3 = c2205517kZ;
    }

    public static final void run$0(ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchBottomNoticeCard@8c49.layoutPullOutAnimation$$inlined$doOnPreDraw$1");
        try {
            ((MatchBottomNoticeCard) aRunnableS23S0400000_30_I1.l1).lt((View) aRunnableS23S0400000_30_I1.l2, (0Oic) aRunnableS23S0400000_30_I1.l3, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchBottomNoticeCard@8c49.layoutPullOutAnimation$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MatchBottomNoticeCard@8c49.layoutPullOutAnimation$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNewAudienceEndFragmentV2@97bd.initEndPageLynxIfNeed$1");
        try {
            aRunnableS23S0400000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.initEndPageLynxIfNeed$1");
        }
        02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.initEndPageLynxIfNeed$1");
    }

    public static final void run$2(ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("SubviewTagBinder@8156.schedulePhase3Exposure$1");
        try {
            aRunnableS23S0400000_30_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubviewTagBinder@8156.schedulePhase3Exposure$1");
        }
        02xm.LIZIZ("SubviewTagBinder@8156.schedulePhase3Exposure$1");
    }

    public static final void run$3(ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewBannerArenaView@9140.pointToAnchorView$1");
        try {
            aRunnableS23S0400000_30_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewBannerArenaView@9140.pointToAnchorView$1");
        }
        02xm.LIZIZ("PreviewBannerArenaView@9140.pointToAnchorView$1");
    }

    public static final void run$4(ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewerWishesVerticalGiftBar@7fab.snapToTopAfterCollapse$2");
        try {
            if (((0Sts) aRunnableS23S0400000_30_I1.l0).getScrollState() == 0) {
                05Kr r4 = (05Kr) aRunnableS23S0400000_30_I1.l1;
                0Sts r3 = (0Sts) aRunnableS23S0400000_30_I1.l0;
                03KJ r2 = (03KJ) aRunnableS23S0400000_30_I1.l2;
                TopSnappedLinearLayoutManager topSnappedLinearLayoutManager = (TopSnappedLinearLayoutManager) aRunnableS23S0400000_30_I1.l3;
                if (!r4.element) {
                    r4.element = true;
                    Object obj = r2.element;
                    r3.removeOnScrollListener(obj == null ? null : (00IG) obj);
                    topSnappedLinearLayoutManager.scrollToPositionWithOffset(0, 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.snapToTopAfterCollapse$2");
        }
        02xm.LIZIZ("ViewerWishesVerticalGiftBar@7fab.snapToTopAfterCollapse$2");
    }

    public static final void run$5(ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RechargeDialogNew@383d.onProductLoadSuccessAssem$2");
        try {
            aRunnableS23S0400000_30_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RechargeDialogNew@383d.onProductLoadSuccessAssem$2");
        }
        02xm.LIZIZ("RechargeDialogNew@383d.onProductLoadSuccessAssem$2");
    }

    public final void LIZ$0() {
        String strMY;
        if (((LiveNewAudienceEndFragmentV2) this.l3).isAdded() && ((LiveNewAudienceEndFragmentV2) this.l3).getView() != null) {
            LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2 = (LiveNewAudienceEndFragmentV2) this.l3;
            if (liveNewAudienceEndFragmentV2.LLLLIILL == null) {
                try {
                    strMY = liveNewAudienceEndFragmentV2.MY(((C2098517Kb) this.l0).LIZ.booleanValue());
                    06Q7.LIZIZ("endPageSchema", strMY);
                } finally {
                    try {
                    } finally {
                    }
                }
                if (TextUtils.isEmpty(strMY)) {
                    00fM.LJLLJ(8, ((LiveNewAudienceEndFragmentV2) this.l3).LLLLIIL);
                    return;
                }
                LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV22 = (LiveNewAudienceEndFragmentV2) this.l3;
                liveNewAudienceEndFragmentV22.LLLLIILL = ((IHybridContainerService) this.l1).QE2((Context) this.l2, strMY, liveNewAudienceEndFragmentV22.getViewLifecycleOwner(), true, (Function1) null);
                00fM.LJJJI(((LiveNewAudienceEndFragmentV2) this.l3).LLLLIIL);
                LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV23 = (LiveNewAudienceEndFragmentV2) this.l3;
                liveNewAudienceEndFragmentV23.LLLLIIL.addView((View) liveNewAudienceEndFragmentV23.LLLLIILL, new ViewGroup.LayoutParams(-1, -2));
            }
        }
    }

    public final void LIZ$1() {
        C2121017Ss c2121017Ss = (C2121017Ss) this.l0;
        C17T4 c17t4 = c2121017Ss.LJIILIIL;
        if (c17t4 != null) {
            long j = c17t4.LIZ;
            C17T4 c17t42 = (C17T4) this.l1;
            if (j == c17t42.LIZ && c17t4.LIZIZ == c17t42.LIZIZ) {
                if (!c2121017Ss.LIZIZ((0SvP) this.l2)) {
                    C2121017Ss c2121017Ss2 = (C2121017Ss) this.l0;
                    0SvP r4 = (0SvP) this.l2;
                    C2121217Su c2121217Su = (C2121217Su) this.l3;
                    019e.LIZ(c2121017Ss2.LIZ, new ARunnableS23S0400000_30_I1(c2121017Ss2, (C17T4) this.l1, r4, c2121217Su, 2));
                    return;
                }
                C2121217Su c2121217Su2 = (C2121217Su) this.l3;
                C17T4 c17t43 = (C17T4) this.l1;
                C17T3 c17t3LJJ = c2121217Su2.LJJ(c17t43);
                if (c17t3LJJ != null) {
                    c2121217Su2.LJIIIIZZ(c17t43.LIZ, c17t3LJJ.LIZIZ, c17t3LJJ.LIZJ);
                }
                ((C2121017Ss) this.l0).LJIILIIL = null;
            }
        }
    }

    public final void LIZ$2() {
        int width = ((View) this.l0).getWidth();
        int[] iArr = new int[2];
        ((View) this.l0).getLocationOnScreen(iArr);
        int i = iArr[0];
        int[] iArr2 = new int[2];
        ((View) this.l1).getLocationOnScreen(iArr2);
        int width2 = iArr2[0] + (((View) this.l1).getWidth() / 2);
        int i2 = ((C2205517kZ) this.l2).LLJJJJJIL;
        int i3 = 050n.LJJ() ? ((i + width) - width2) - (i2 / 2) : (width2 - i) - (i2 / 2);
        int i4 = i2 / 2;
        C2205517kZ c2205517kZ = (C2205517kZ) this.l2;
        int i5 = c2205517kZ.LLJJJJLIIL;
        if (i3 + i4 + i5 > width) {
            i3 = (width - i4) - i5;
        }
        if (i3 - i4 < i5) {
            i3 = i5 + i4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c2205517kZ.getMountainPointer().getLayoutParams();
        marginLayoutParams.setMarginStart(i3);
        00fM.a6(((C2205517kZ) this.l2).getMountainPointer(), marginLayoutParams);
        0H7a.LLI(((C2205517kZ) this.l2).getMountainPointer());
        ((Function0) this.l3).invoke();
    }

    public final void LIZ$3() {
        int iNY = ((RechargeDialogNew) this.l0).NY();
        if (((C166D) this.l1) == null) {
            C168Z c168z = (C168Z) ((RechargeDialogNew) this.l0).nZ().LLLLLLZ.getValue();
            if (0H7a.LJJIJLIJ(c168z != null ? Boolean.valueOf(c168z.LIZ) : null)) {
                int iLIZIZ = ((int) (((iNY * 1.0f) / ((int) 050n.LIZIZ(68.0f))) + 0.2f)) * 3;
                C0MEP c0mep = C0MEP.LIZ;
                List listLJIIJ = ((0PIn) this.l2).LJIIJ(((RechargeDialogNew) this.l0).nZ().PS());
                int size = listLJIIJ != null ? listLJIIJ.size() : 0;
                if (iLIZIZ > size) {
                    iLIZIZ = size;
                }
                RechargeViewModel rechargeViewModelNZ = ((RechargeDialogNew) this.l0).nZ();
                RechargeDialogNew rechargeDialogNew = (RechargeDialogNew) this.l0;
                DataChannel dataChannel = rechargeDialogNew.LLJLLL;
                0JIy r1 = rechargeDialogNew.LLJLLIL;
                Map map = (r1 == null ? null : r1).LIZJ;
                0JIy r5 = r1 != null ? r1 : null;
                c0mep.getClass();
                C0MEP.LJJJJIZL(iLIZIZ, rechargeViewModelNZ, dataChannel, map, r5);
            }
            DataChannel dataChannel2 = ((RechargeDialogNew) this.l0).LLJLLL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(WalletRechargePanelRendered.class, new Pair(Boolean.TRUE, (0JC3) this.l3));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
