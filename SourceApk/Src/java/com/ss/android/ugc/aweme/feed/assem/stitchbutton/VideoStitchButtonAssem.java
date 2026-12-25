package com.ss.android.ugc.aweme.feed.assem.stitchbutton;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03Ch;
import X.04BV;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.082f;
import X.08YI;
import X.0Apz;
import X.0LOk;
import Y.ACListenerS77S0200000_18_I1;
import Y.ARunnableS17S0101000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoStitchButtonAssem extends BaseCellSlotComponent<VideoStitchButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 031L LLJLILLLLZIIL;
    public final 03Ch LLJLL;

    static {
        02zt r4 = new 02zt(VideoStitchButtonAssem.class, "stitchButtonVM", "getStitchButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/stitchbutton/VideoStitchButtonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public VideoStitchButtonAssem() {
        039j r0 = 02zz.LIZ(VideoStitchButtonViewModel.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final int contentLayoutId() {
        return 2131560765;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onViewCreated(View view) {
        031L r2 = view.findViewById(2131394184);
        this.LLJLILLLLZIIL = r2;
        if (r2 == null) {
            r2 = null;
        }
        00fM.d9(r2, new ACListenerS77S0200000_18_I1(view, this, 3));
        if (0LOk.LIZ()) {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 == null) {
                view2 = null;
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.U5(view2, layoutParams);
            view2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            view2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        Object value = this.LLJLL.getValue(this, LLJLLIL[0]);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        value.getClass();
        if (!VideoStitchButtonViewModel.Ka3(aweme)) {
            00fM.LJLLILLLL(8, view);
            HandlerHook.viewPost(getContainerView(), new ARunnableS17S0101000_18_I1(this, 8, 4));
            return;
        }
        HandlerHook.viewPost(getContainerView(), new ARunnableS17S0101000_18_I1(this, 0, 4));
        00fM.LJLLILLLL(0, view);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType;
        ShareDependService.LIZ.getClass();
        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
        String authorUid = AwemeExtKt.getAuthorUid(aweme2);
        String aid = aweme2.getAid();
        if (aid == null) {
            aid = "";
        }
        shareDependServiceLIZ.showStitchEvent(str, authorUid, aid);
    }
}
