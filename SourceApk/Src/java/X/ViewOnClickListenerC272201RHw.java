package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.CountDownTimer;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel;
import com.ss.android.ugc.aweme.web.experiment.EndlayerAutoReportConfigExp;
import kotlin.jvm.internal.AwS142S0110000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC272201RHw extends 0F3b implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLJ;
    public FrameLayout LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public TuxTextView LLLILZ;
    public LinearLayout LLLILZJ;
    public LinearLayout LLLILZLLLI;
    public FrameLayout LLLIZZ;
    public LinearLayout LLLJ;
    public C1RI2 LLLJIL;
    public FrameLayout LLLJL;
    public FrameLayout LLLL;
    public SmartImageView LLLLII;
    public TuxTextView LLLLIIIILLL;
    public TuxTextView LLLLIIL;
    public 031L LLLLIILL;
    public TuxTextView LLLLIILLL;
    public TuxIconView LLLLIL;
    public InterfaceC260861QpC LLLLILI;
    public final BPEAHandler LLLLJ;
    public CountDownTimer LLLLJI;
    public int LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public volatile C271911RGt LLLLLLIL;

    static {
        02zt r4 = new 02zt(ViewOnClickListenerC272201RHw.class, "maskStyleService", "getMaskStyleService$anole_release()Lcom/ss/android/ugc/aweme/commercialize/service/IMaskStyleService;", 0);
        02zz.LIZ.getClass();
        LLLLLLJ = new 02zm[]{r4};
    }

    public ViewOnClickListenerC272201RHw(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLLJ = new BPEAHandler(Looper.getMainLooper());
        this.LLLLL = -1;
        this.LLLLLIL = 02zF.LIZJ(new AwS529S0100000_39_I1(anoleComponentModel, 291));
        this.LLLLLILLIL = 02zF.LIZJ(new AwS251S0300000_39_I1(this, anoleComponentModel, r4, 19));
        this.LLLLLJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 290));
    }

    public final void LIZ() {
        super.LIZ();
        this.LLLLLL = false;
    }

    public final void LIZIZ() {
        super.LIZIZ();
        CountDownTimer countDownTimer = this.LLLLJI;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        00fM.LJJZZI(200L, this.LLLLJ, new ARunnableS88S0100000_39_I1(this, 90));
        this.LLLLLL = false;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        EndlayerAutoReportConfigExp.EndlayerAutoReportConfig endlayerAutoReportConfig;
        EndlayerAutoReportConfigExp.EndlayerAutoReportConfig endlayerAutoReportConfig2;
        super.LJIIJJI(anoleComponentAppearModel);
        C1RI1 c1ri1 = (C1RI1) this.LLLLLILLIL.getValue();
        boolean z = this.LLLLLL;
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII = LJJIII();
        c1ri1.logAd((05lQ<C05PE<String, String, String>>) c1ri1.LIZJ.getValue(), new AwS142S0110000_39_I1(z, nativeEndLayerDataModelLJJIII != null ? Integer.valueOf(nativeEndLayerDataModelLJJIII.showType) : null, 2));
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII2 = LJJIII();
        if (nativeEndLayerDataModelLJJIII2 == null || !nativeEndLayerDataModelLJJIII2.shouldLoadIAB) {
            return;
        }
        BPEAHandler bPEAHandler = this.LLLLJ;
        ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(this, 91);
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII3 = LJJIII();
        long j = 0;
        00fM.LJJZZI((!((nativeEndLayerDataModelLJJIII3 == null || nativeEndLayerDataModelLJJIII3.showType != 1) ? false : this.LLLLLJLJLL) || (endlayerAutoReportConfig2 = (EndlayerAutoReportConfigExp.EndlayerAutoReportConfig) EndlayerAutoReportConfigExp.LIZIZ.getValue()) == null) ? 0L : endlayerAutoReportConfig2.autoReportClickTime, bPEAHandler, aRunnableS88S0100000_39_I1);
        BPEAHandler bPEAHandler2 = this.LLLLJ;
        ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I12 = new ARunnableS88S0100000_39_I1(this, 92);
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII4 = LJJIII();
        if (nativeEndLayerDataModelLJJIII4 != null && nativeEndLayerDataModelLJJIII4.showType == 1 && this.LLLLLJLJLL && (endlayerAutoReportConfig = (EndlayerAutoReportConfigExp.EndlayerAutoReportConfig) EndlayerAutoReportConfigExp.LIZIZ.getValue()) != null) {
            j = endlayerAutoReportConfig.autoLoadIab;
        }
        00fM.LJJZZI(j, bPEAHandler2, aRunnableS88S0100000_39_I12);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeEndLayerComponent,type:");
        sbLIZ.append(((0F3b) this).LL.type);
        02y4.LIZIZ(sbLIZ);
    }

    public final NativeEndLayerDataModel LJJIII() {
        return (NativeEndLayerDataModel) this.LLLLLJIL.getValue();
    }

    public final InterfaceC271931RGv LJJIIJ() {
        C271911RGt c271911RGt = this.LLLLLLIL;
        if (c271911RGt == null) {
            synchronized (this) {
                c271911RGt = this.LLLLLLIL;
                if (c271911RGt == null) {
                    C271911RGt c271911RGt2 = (C271911RGt) 03E5.LJJIZ();
                    this.LLLLLLIL = c271911RGt2;
                    return c271911RGt2;
                }
            }
        }
        return c271911RGt;
    }

    public final void Us(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.Us(anoleComponentAppearModel);
        CountDownTimer countDownTimer = this.LLLLJI;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        C272191RHv.LIZ(this, "endlayer_close_dealloc");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r12) throws java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC272201RHw.Xs(com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel):void");
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        super.et(viewGroup, interfaceC118660Jiq);
        this.LLLLLL = false;
    }

    public final void ft(0MwG r5) {
        super.ft(r5);
        if (!(r5 instanceof C272231RHz)) {
            if ((r5 instanceof C1RBD) && ((C1RBD) r5).LIZ.has("executed_lf_gecko_immediately_task")) {
                this.LLLLLL = true;
                return;
            }
            return;
        }
        if (!((C272231RHz) r5).LIZ) {
            CountDownTimer countDownTimer = this.LLLLJI;
            if (countDownTimer != null) {
                countDownTimer.cancel();
                return;
            }
            return;
        }
        CountDownTimer countDownTimer2 = this.LLLLJI;
        if (countDownTimer2 != null) {
            countDownTimer2.cancel();
        }
        int i = this.LLLLL;
        if (i > 0) {
            this.LLLLJI = new CountDownTimerC272211RHx(this, i * 1000).start();
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        View view2 = ((0F3b) this).LLL;
        if (!Intrinsics.LJI(numValueOf, view2 != null ? Integer.valueOf(view2.getId()) : null)) {
            FrameLayout frameLayout = this.LLLJL;
            if (!Intrinsics.LJI(numValueOf, frameLayout != null ? Integer.valueOf(frameLayout.getId()) : null)) {
                TuxTextView tuxTextView = this.LLLIILIL;
                if (!Intrinsics.LJI(numValueOf, tuxTextView != null ? Integer.valueOf(tuxTextView.getId()) : null)) {
                    031L r0 = this.LLLLIILL;
                    if (!Intrinsics.LJI(numValueOf, r0 != null ? Integer.valueOf(r0.getId()) : null)) {
                        SmartImageView smartImageView = this.LLLLII;
                        if (Intrinsics.LJI(numValueOf, smartImageView != null ? Integer.valueOf(smartImageView.getId()) : null)) {
                            C272191RHv.LIZJ(this, 11);
                            return;
                        }
                        TuxTextView tuxTextView2 = this.LLLLIIIILLL;
                        if (Intrinsics.LJI(numValueOf, tuxTextView2 != null ? Integer.valueOf(tuxTextView2.getId()) : null)) {
                            C272191RHv.LIZJ(this, 14);
                            return;
                        }
                        FrameLayout frameLayout2 = this.LLLL;
                        if (Intrinsics.LJI(numValueOf, frameLayout2 != null ? Integer.valueOf(frameLayout2.getId()) : null)) {
                            C272191RHv.LIZJ(this, 92);
                            return;
                        }
                        TuxTextView tuxTextView3 = this.LLLLIIL;
                        if (Intrinsics.LJI(numValueOf, tuxTextView3 != null ? Integer.valueOf(tuxTextView3.getId()) : null)) {
                            C272191RHv.LIZJ(this, 12);
                            return;
                        }
                        TuxTextView tuxTextView4 = this.LLLIL;
                        if (!Intrinsics.LJI(numValueOf, tuxTextView4 != null ? Integer.valueOf(tuxTextView4.getId()) : null)) {
                            TuxTextView tuxTextView5 = this.LLLLIILLL;
                            if (!Intrinsics.LJI(numValueOf, tuxTextView5 != null ? Integer.valueOf(tuxTextView5.getId()) : null)) {
                                TuxTextView tuxTextView6 = this.LLLILZ;
                                if (Intrinsics.LJI(numValueOf, tuxTextView6 != null ? Integer.valueOf(tuxTextView6.getId()) : null) && (nativeEndLayerDataModelLJJIII = LJJIII()) != null && nativeEndLayerDataModelLJJIII.isOneToN()) {
                                    ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new C1RI7()), this);
                                    05h4.LIZLLL("background_ad", "nextad_click", ((0F3b) this).LLJJIJI.LIZLLL).LJIIIIZZ();
                                    return;
                                }
                                return;
                            }
                        }
                        C272191RHv.LIZIZ(this, "button");
                        return;
                    }
                }
                C272191RHv.LIZJ(this, 3);
                return;
            }
        }
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII2 = LJJIII();
        if (nativeEndLayerDataModelLJJIII2 == null || !nativeEndLayerDataModelLJJIII2.isOneToN()) {
            C272191RHv.LIZIZ(this, null);
        }
    }
}
