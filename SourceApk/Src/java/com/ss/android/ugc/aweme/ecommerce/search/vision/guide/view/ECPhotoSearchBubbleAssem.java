package com.ss.android.ugc.aweme.ecommerce.search.vision.guide.view;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040a;
import X.04BV;
import X.04nN;
import X.04tK;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0Glf;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0nDd;
import X.0ysa;
import X.0ysc;
import X.12rH;
import X.1BmW;
import X.C06FY;
import X.C110100kLy;
import X.C117106Kz;
import X.C1EB8;
import X.C1EB9;
import Y.ACListenerS51S1200000_38_I1;
import Y.ARunnableS32S0300000_27_I1;
import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.search.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.ECPhotoSearchBubbleVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.model.ECSystemPhotoModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.vision.guide.IECSearchBubbleContextAbility;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECPhotoSearchBubbleAssem extends ReusedAssem<ECPhotoSearchBubbleAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public C06FY LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public 0Glf LLJJIJIL;
    public KeyBoardVisibilityUtil LLJJJ;
    public boolean LLJJJIL;
    public 040a LLJJJJ;

    static {
        02zt r4 = new 02zt(ECPhotoSearchBubbleAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/search/vision/guide/ECPhotoSearchBubbleVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ECPhotoSearchBubbleAssem() {
        057Q r4 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(ECPhotoSearchBubbleVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 256));
    }

    public final void Ts(boolean z, ECSystemPhotoModel eCSystemPhotoModel, 0ysa r6) {
        if (!z || eCSystemPhotoModel == null) {
            return;
        }
        Thread threadT3 = 00fM.t3();
        BPEAHandler bPEAHandler = C110100kLy.LIZ;
        if (!Intrinsics.LJI(threadT3, bPEAHandler.getLooper().getThread())) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS32S0300000_27_I1(r6, this, eCSystemPhotoModel, 4));
            return;
        }
        View view = r6.LIZ;
        if (view.getWindowToken() == null || !view.isAttachedToWindow()) {
            return;
        }
        Xs(eCSystemPhotoModel, view);
    }

    public final void Us() {
        PopupWindow popupWindow;
        if (this.LLJJJ == null) {
            02LM r3 = 04tK.LIZ(this);
            this.LLJJJ = r3 != null ? new KeyBoardVisibilityUtil(r3, 32, new AwS585S0100000_33_I1(this, 23)) : null;
        }
        C06FY c06fy = this.LL;
        if (c06fy != null) {
            KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJJJ;
            c06fy.LJIILL(!(keyBoardVisibilityUtil != null && keyBoardVisibilityUtil.LIZ()));
        }
        Object obj = this.LL;
        if (!(obj instanceof PopupWindow) || (popupWindow = (PopupWindow) obj) == null) {
            return;
        }
        popupWindow.update();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1EB8, android.view.View] */
    public final void Xs(ECSystemPhotoModel eCSystemPhotoModel, View view) {
        C06FY c06fy = this.LL;
        if (c06fy != null && c06fy.isShowing()) {
            Us();
            return;
        }
        String str = eCSystemPhotoModel.imageUrl;
        if (str == null) {
            return;
        }
        12rH r3 = new 12rH(view.getContext());
        ((0NWd) r3).LLJJIJI.LIZIZ = view;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(-8));
        0NWe r1 = ((0NWd) r3).LLJJIJI;
        r1.LJFF = iLIZJ;
        r1.LIZLLL = 0JIs.BOTTOM;
        C1EB9.LIZ.getClass();
        ((0NWd) r3).LLJJIJI.LJII = C1EB9.LIZ().bubbleDuration * 1000;
        r3.LJII(2131100577);
        ((0NWd) r3).LLJJIJI.LJIIIZ = true;
        r3.LJFF(new AwS523S0100000_33_I1(this, 257));
        r3.LIZJ(new AwS554S0100000_33_I1(this, 56));
        r3.LJIIIZ(new ACListenerS51S1200000_38_I1(this, eCSystemPhotoModel, str, 0), true);
        ?? c1eb8 = new C1EB8(view.getContext(), null, 0);
        0CRi r0 = 0CxL.LIZ;
        0961 r12 = 0CxL.LJ(str);
        r12.LJJIFFI(c1eb8.LL);
        00fM.c3(r12);
        ((0NWd) r3).LLJJIJI.LJIIZILJ = c1eb8;
        this.LL = r3.LIZIZ();
        Us();
        C06FY c06fy2 = this.LL;
        if (c06fy2 != null) {
            c06fy2.show();
        }
    }

    public final void onInActive() {
        0nDd.LIZ.getClass();
        if (0nDd.LIZ()) {
            040a r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJJJJ = null;
        }
    }

    public final void onParentViewCreated() {
        1BmW r0;
        super/*X.03e4*/.onParentViewCreated();
        0Glf r1 = null;
        IECSearchBubbleContextAbility iECSearchBubbleContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IECSearchBubbleContextAbility.class, (String) null);
        if (iECSearchBubbleContextAbilityLIZ != null && (r0 = iECSearchBubbleContextAbilityLIZ.Rt2()) != null) {
            r1 = r0.LIZ;
        }
        this.LLJJIJIL = r1;
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), 0ysc.LL, null, AFwS259S0000000_27_I1.get$arr$(8), 6);
    }
}
