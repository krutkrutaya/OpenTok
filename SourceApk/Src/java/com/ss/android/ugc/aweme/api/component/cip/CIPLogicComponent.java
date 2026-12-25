package com.ss.android.ugc.aweme.api.component.cip;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.05hS;
import X.06Kz;
import X.06L2;
import X.06SG;
import X.07ln;
import X.082f;
import X.085m;
import X.08YI;
import X.097s;
import X.0Ox4;
import X.1QK3;
import X.1Qu2;
import X.1Qu3;
import X.1Quk;
import X.1RYd;
import X.1RYf;
import X.InterfaceC30780H8j;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CIPLogicComponent extends BaseCellLogicComponent<CIPLogicComponent> {
    public 1QK3 LLJJJ;
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1Quk.LL);
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0Ox4());

    public final void LJZL(int i) {
        InterfaceC30780H8j interfaceC30780H8jUs;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CIPLogicComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onHolderPause ");
                sbLIZ.append(i);
                097s.LIZ(4, "CIPLogicComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHolderPause ");
            sbLIZ2.append(i);
            07ln.LJ("CIPLogicComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (i == 3 || (interfaceC30780H8jUs = Us()) == null) {
            return;
        }
        interfaceC30780H8jUs.LJJLIIIJILLIZJL(null);
    }

    public final void LLLZLZ(int i) {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CIPLogicComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onHolderResume ");
                sbLIZ.append(i);
                097s.LIZ(4, "CIPLogicComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHolderResume ");
            sbLIZ2.append(i);
            07ln.LJ("CIPLogicComponent", 02y4.LIZIZ(sbLIZ2));
        }
        InterfaceC30780H8j interfaceC30780H8jUs = Us();
        if (interfaceC30780H8jUs != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String packageName = null;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
                packageName = awemeRawAdLJJIL.getPackageName();
            }
            interfaceC30780H8jUs.LJJLIIIJILLIZJL(packageName);
        }
    }

    public final InterfaceC30780H8j Us() {
        return (InterfaceC30780H8j) this.LLJJJJ.getValue();
    }

    public final void d2(Object obj) {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        String packageName;
        085m r0;
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        InterfaceC30780H8j interfaceC30780H8jUs = Us();
        if (interfaceC30780H8jUs != null) {
            Aweme aweme2 = videoItemParams.getAweme();
            if (!interfaceC30780H8jUs.LJJLIIIJLJLI(aweme2 != null ? 05hS.LJJIL(aweme2) : null) || (aweme = videoItemParams.getAweme()) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (packageName = awemeRawAdLJJIL.getPackageName()) == null || (r0 = df().LJ) == null || (str = r0.LJIIIZ) == null) {
                return;
            }
            1QK3 r1 = new 1QK3(this, str, videoItemParams.getAweme());
            InterfaceC30780H8j interfaceC30780H8jUs2 = Us();
            if (interfaceC30780H8jUs2 != null) {
                interfaceC30780H8jUs2.LJJLIIIJLLLLLLLZ(packageName, r1);
            }
            this.LLJJJ = r1;
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1RYd.LL, 06L2.LIZJ(), new 1Qu2(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1RYf.LL, 06L2.LIZJ(), new 1Qu3(), 4);
    }

    public final void onInActive() {
    }

    public final void unBind() {
        InterfaceC30780H8j interfaceC30780H8jUs;
        1QK3 r1 = this.LLJJJ;
        if (r1 != null && (interfaceC30780H8jUs = Us()) != null) {
            interfaceC30780H8jUs.LJJLJ(r1);
        }
        this.LLJJJ = null;
    }
}
