package com.ss.android.ugc.aweme.creation.fyp.common.ui;

import X.02zF;
import X.02zH;
import X.0304;
import X.030Z;
import X.031L;
import X.039t;
import X.03FD;
import X.03SI;
import X.03T8;
import X.03UB;
import X.03WD;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.05Dm;
import X.05wP;
import X.068z;
import X.06xE;
import X.08Sh;
import X.08aU;
import X.0961;
import X.09SS;
import X.09Wl;
import X.09uT;
import X.0IRp;
import X.0IRx;
import X.0IRz;
import X.0gG3;
import X.0zSD;
import X.0ziI;
import X.1Dr7;
import X.1atE;
import X.AbstractC316441IqU;
import X.C0DFR;
import X.C128000fM;
import X.C1EsG;
import X.C1JBA;
import X.C316401IqQ;
import X.C316411IqR;
import X.C316421IqS;
import X.C316471IqX;
import X.C317061IrU;
import X.C317071IrV;
import X.C318641Iu2;
import X.InterfaceC99650CcT;
import Y.ACListenerS350S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardAdaptionProtocol;
import com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardDelegate;
import com.ss.android.ugc.aweme.creation.fyp.common.ui.CreationFeedCardComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import ux6.AbS499S0200000_35_I1;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreationFeedCardComponent extends BaseCellContentComponent<CreationFeedCardComponent> implements CreationFeedCardAdaptionProtocol {
    public static final /* synthetic */ int LLLJ = 0;
    public VideoItemParams LLLFZ;
    public 03UB LLLII;
    public Long LLLIIII;
    public String LLLIIIIL;
    public ColorStateList LLLIIIL;
    public ColorStateList LLLIIL;
    public ColorStateList LLLIILIL;
    public ColorStateList LLLIL;
    public AFwS222S0000000_35_I1 LLLILZ;
    public AwS556S0100000_35_I1 LLLILZJ;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 66));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 78));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 60));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 63));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 75));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 64));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 65));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 70));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 67));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 72));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 73));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 71));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 77));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 69));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 76));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 62));
    public final 02zH LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 74));
    public final 02zH LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 61));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 68));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 220));
    public C317061IrU LLLI = new C317061IrU(0);
    public final ACListenerS350S0100000_35_I1 LLLILZLLLI = new ACListenerS350S0100000_35_I1(this, 1);
    public final C317071IrV LLLIZZ = new 0IRp() { // from class: X.1IrV
        public final /* synthetic */ void FE2(14Ys r1) {
        }

        public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
        }

        public final /* synthetic */ void M(0IVC r1) {
        }

        public final /* synthetic */ void MH0(0pba r1) {
        }

        public final /* synthetic */ void cy(Surface surface) {
        }

        public final /* synthetic */ void gb(0IVF r1, String str) {
        }

        public final /* synthetic */ void hE1(String str) {
        }

        public final /* synthetic */ void lH() {
        }

        public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        }

        public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        }

        public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        }

        public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        }

        public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        }

        public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        }

        public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        }

        public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        }

        public final /* synthetic */ void onLoopPlay(String str, int i) {
        }

        public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        }

        public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPlayCompleted(String str, int i) {
        }

        public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        }

        public final void onPlayFailed(String str, 0Gg5 r8, 08IE r9) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Component onPlayFailed sourceId=");
            sbLIZ.append(str);
            sbLIZ.append(" error=");
            sbLIZ.append(r8);
            06NI.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            SmartImageView smartImageViewJt = this.LL.jt();
            UrlModel urlModel = this.LL.LLLI.LJIIL;
            List urlList = urlModel != null ? urlModel.getUrlList() : null;
            C128000fM.LJLLILLLL((urlList == null || urlList.isEmpty()) ? 8 : 0, smartImageViewJt);
            CreationFeedCardComponent creationFeedCardComponent = this.LL;
            int i = r8 != null ? r8.LJ : -1;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("errorExtra=");
            sbLIZ2.append(r8 != null ? Integer.valueOf(r8.LJFF) : null);
            creationFeedCardComponent.lt(1, i, str, C753602y4.LIZIZ(sbLIZ2));
        }

        public final /* synthetic */ void onPlayPause(String str) {
        }

        public final /* synthetic */ void onPlayPrepare(String str) {
        }

        public final /* synthetic */ void onPlayPrepared(String str) {
        }

        public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        }

        public final /* synthetic */ void onPlayRelease(String str) {
        }

        public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        }

        public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        }

        public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        }

        public final /* synthetic */ void onPreRenderReady(String str) {
            0fnN.LIZ(this, str);
        }

        public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        }

        public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        }

        public final void onRenderFirstFrame(String str, 093l r6) {
            this.LL.lt(0, 0, str, "");
            C128000fM.LJLLILLLL(8, this.LL.jt());
            CreationFeedCardComponent creationFeedCardComponent = this.LL;
            HandlerHook.viewPost(creationFeedCardComponent.gt(), new ARunnableS84S0100000_35_I1(creationFeedCardComponent, 129));
        }

        public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        }

        public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        }

        public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        }

        public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        }

        public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        }

        public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        }

        public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        }

        public final /* synthetic */ void onSpeedChanged(String str, float f) {
        }

        public final /* synthetic */ void onStopPlay(String str) {
        }

        public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        }

        public final /* synthetic */ void onVideoSecondFrame(String str) {
        }

        public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        }

        public final /* synthetic */ void s4(String str) {
        }

        public final /* synthetic */ void ty(JSONObject jSONObject) {
        }

        public final void zT2(String str) {
        }
    };

    public static void Xs(TuxTextView tuxTextView, Integer num, ColorStateList colorStateList) {
        if (num != null) {
            tuxTextView.setTextColor(num.intValue());
        } else if (colorStateList != null) {
            tuxTextView.setTextColor(colorStateList);
        }
    }

    public static boolean mt(C317061IrU c317061IrU) {
        UrlModel urlModel = c317061IrU.LJIIL;
        List urlList = urlModel != null ? urlModel.getUrlList() : null;
        return (urlList == null || urlList.isEmpty() || !c317061IrU.LJIILIIL.isEmpty()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardAdaptionProtocol
    public final void LJJLIIIJ() {
        06xE.LJIIJ(this, new 0gG3(this, (03z4) null));
    }

    public final void LJZL(int i) {
        03UB r0 = this.LLLII;
        if (r0 != null) {
            r0.pause();
        }
        et().GK();
    }

    public final void LLFZ() {
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        03UB r0 = this.LLLII;
        if (r0 != null) {
            r0.stop();
        }
        C128000fM.LJLLILLLL(mt(this.LLLI) ? 0 : 8, jt());
        et().RJ1();
    }

    @Override // com.ss.android.ugc.aweme.creation.fyp.common.protocol.CreationFeedCardAdaptionProtocol
    public final void LLILIL() {
        03UB r0 = this.LLLII;
        if (r0 != null) {
            r0.resume();
        }
        et().Vt0();
    }

    public final void LLLZLZ(int i) {
        03UB r0 = this.LLLII;
        if (r0 != null) {
            r0.resume();
        }
        et().zV1();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x03d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            Method dump skipped, instructions count: 1059
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creation.fyp.common.ui.CreationFeedCardComponent.Ys():void");
    }

    public final 031L bt() {
        return (031L) this.LLJJJJLIIL.getValue();
    }

    public final 031L ct() {
        return (031L) this.LLJJL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        List urlList;
        List urlList2;
        List urlList3;
        Integer numValueOf;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLLFZ = videoItemParams;
        CreationFeedCardDelegate creationFeedCardDelegateEt = et();
        getContainerView().getContext();
        C317061IrU c317061IrURH2 = creationFeedCardDelegateEt.rH2(videoItemParams);
        this.LLLI = c317061IrURH2;
        ft().setText(c317061IrURH2.LIZ);
        TuxTextView tuxTextViewFt = ft();
        CharSequence charSequence = c317061IrURH2.LIZ;
        boolean z = false;
        C128000fM.LJLLILLLL((charSequence == null || c0.LJJJJJ(charSequence)) ^ true ? 0 : 8, tuxTextViewFt);
        Xs(ft(), c317061IrURH2.LIZIZ, this.LLLIIIL);
        ((TextView) this.LLJZ.getValue()).setText(c317061IrURH2.LIZJ);
        View view = (View) this.LLJLLL.getValue();
        CharSequence charSequence2 = c317061IrURH2.LIZJ;
        C128000fM.LJLLILLLL((charSequence2 == null || c0.LJJJJJ(charSequence2)) ? 8 : 0, view);
        Xs((TuxTextView) this.LLJZ.getValue(), c317061IrURH2.LIZLLL, this.LLLIIL);
        ((TextView) this.LLJJJJJIL.getValue()).setText(c317061IrURH2.LJ);
        UrlModel urlModel = c317061IrURH2.LJFF;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        View view2 = (View) this.LLJZIJLIL.getValue();
        CharSequence charSequence3 = c317061IrURH2.LJ;
        C128000fM.LJLLILLLL(((charSequence3 == null || c0.LJJJJJ(charSequence3)) && !(urlList.isEmpty() ^ true)) ? 8 : 0, view2);
        if (!urlList.isEmpty()) {
            039t.LJIIL((039t) this.LLJJJJ.getValue(), new 08Sh(urlList), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 990);
        } else {
            ((030Z) this.LLJJJJ.getValue()).setImageDrawable((Drawable) null);
        }
        bt().setText(c317061IrURH2.LJI);
        Xs(bt(), c317061IrURH2.LJII, this.LLLIILIL);
        031L r6 = bt();
        Integer num = c317061IrURH2.LJIIIIZZ;
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = this.LLLILZ;
        if (num != null) {
            r6.LJJLIIIIJ(new AwS538S0100000_17_I1(num, 484));
        } else {
            r6.LJJLIIIIJ(aFwS222S0000000_35_I1);
        }
        ct().setText(c317061IrURH2.LJIIIZ);
        Xs(ct(), c317061IrURH2.LJIIJ, this.LLLIL);
        031L r62 = ct();
        Integer num2 = c317061IrURH2.LJIIJJI;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = this.LLLILZJ;
        if (num2 != null) {
            r62.LJJLIIIIJ(new AwS538S0100000_17_I1(num2, 484));
        } else {
            r62.LJJLIIIIJ(awS556S0100000_35_I1);
        }
        C128000fM.LJJJIL((FrameLayout) this.LLJLL.getValue());
        C128000fM.LJLLILLLL(0, (View) this.LLJLL.getValue());
        C317061IrU c317061IrU = this.LLLI;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        03UB r1 = this.LLLII;
        if (r1 != null) {
            r1.LJJJ(this.LLLIZZ);
        }
        03UB r0 = this.LLLII;
        if (r0 != null) {
            r0.release();
        }
        this.LLLII = null;
        SmartImageView smartImageViewJt = jt();
        ViewGroup.LayoutParams layoutParams = smartImageViewJt.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.gravity = 17;
        C128000fM.U5(smartImageViewJt, layoutParams2);
        UrlModel urlModel2 = c317061IrU.LJIIL;
        if (urlModel2 == null || (urlList2 = urlModel2.getUrlList()) == null) {
            urlList2 = 03FD.INSTANCE;
        }
        if (!urlList2.isEmpty()) {
            C128000fM.LJLLILLLL(mt(c317061IrU) ? 0 : 8, jt());
            0961 r12 = 09SS.LJIIIZ(new 08Sh(urlList2));
            r12.LJIILJJIL = 0;
            r12.LJJ = C0DFR.CENTER_CROP;
            r12.LJJIFFI(jt());
            C128000fM.c3(r12);
        } else {
            C128000fM.LJLLILLLL(8, jt());
            jt().setImageDrawable((Drawable) null);
        }
        if (!c317061IrU.LJIILIIL.isEmpty()) {
            03UB r13 = 03WD.LIZ().LJ((03T8) null);
            this.LLLII = r13;
            if (r13 != null) {
                r13.LIZLLL(new InterfaceC99650CcT() { // from class: X.1IrW
                    @Override // X.InterfaceC99650CcT
                    public final /* synthetic */ void Xq() {
                    }

                    @Override // X.InterfaceC99650CcT
                    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                        return null;
                    }

                    @Override // X.InterfaceC99650CcT
                    public final HashMap getParams() {
                        return new HashMap();
                    }

                    @Override // X.InterfaceC99650CcT
                    public final FrameLayout getPlayViewContainer() {
                        return this.LL.gt();
                    }

                    @Override // X.InterfaceC99650CcT
                    public final /* synthetic */ Surface getSurface() {
                        return null;
                    }

                    @Override // X.InterfaceC99650CcT
                    public final /* synthetic */ void h9() {
                    }

                    @Override // X.InterfaceC99650CcT
                    public final /* synthetic */ boolean pe() {
                        return true;
                    }
                });
            }
            03UB r14 = this.LLLII;
            if (r14 != null) {
                r14.LJIIL(this.LLLIZZ);
            }
            HandlerHook.viewPost(gt(), new ARunnableS84S0100000_35_I1(this, 129));
        }
        0ziI r63 = (0ziI) this.LLLFFI.getValue();
        AbstractC316441IqU abstractC316441IqU = this.LLLI.LJIJ;
        040a r02 = r63.LIZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        r63.LIZ.setImageDrawable(null);
        if (abstractC316441IqU instanceof C316401IqQ) {
            r63.LIZ.setBackground(null);
            0961 r15 = 09SS.LJIIIZ(new 08Sh(((C316401IqQ) abstractC316441IqU).LIZ.getUrlList()));
            r15.LJJ = C0DFR.CENTER_CROP;
            r15.LJJII(r63.LIZ);
            C128000fM.c3(r15);
        } else if (abstractC316441IqU instanceof C316421IqS) {
            r63.LIZ.setBackground(new ColorDrawable(((C316421IqS) abstractC316441IqU).LIZ));
        } else {
            if (!(abstractC316441IqU instanceof C316411IqR)) {
                throw new 09uT();
            }
            r63.LIZ.setBackground(0ziI.LIZ());
            UrlModel urlModel3 = ((C316411IqR) abstractC316441IqU).LIZ;
            if (urlModel3 == null || (urlList3 = urlModel3.getUrlList()) == null) {
                urlList3 = 03FD.INSTANCE;
            }
            if (!urlList3.isEmpty() && !08aU.LIZJ()) {
                r63.LIZJ = 040A.LIZLLL(r63.LIZIZ, (CoroutineContext) null, (040F) null, new 0zSD(r63, urlList3, (03z4) null), 3);
            }
        }
        CardInsertInfo cardInsertInfo = videoItemParams.getAweme().getCardInsertInfo();
        if (cardInsertInfo != null && (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) != null && ((List) C1EsG.LIZIZ.getValue()).contains(numValueOf)) {
            z = true;
        }
        if (z) {
            TuxIconView tuxIconView = (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
            05Dm r16 = new 05Dm();
            r16.LIZ = 2130772970;
            r16.LJ = 2131100581;
            tuxIconView.setTuxIcon(r16);
        } else {
            TuxIconView tuxIconView2 = (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
            05Dm r17 = new 05Dm();
            r17.LIZ = 2130772970;
            r17.LJ = 2131100572;
            tuxIconView2.setTuxIcon(r17);
        }
        et().dB2((C316471IqX) this.LLLF.getValue(), videoItemParams);
    }

    public final CreationFeedCardDelegate et() {
        return (CreationFeedCardDelegate) this.LLLFF.getValue();
    }

    public final TuxTextView ft() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    public final RadiusLayout gt() {
        return (RadiusLayout) this.LLJJJ.getValue();
    }

    public final void j4(int i, Aweme aweme) {
        VideoItemParams videoItemParams = this.LLLFZ;
        if (videoItemParams == null) {
            return;
        }
        List<String> list = this.LLLI.LJIILIIL;
        if (!list.isEmpty()) {
            String aid = this.LLLI.LJIILL;
            if ((aid == null || !(!c0.LJJJJJ(aid))) && ((aweme == null || (aid = aweme.getAid()) == null) && (aid = videoItemParams.getAweme().getAid()) == null)) {
                return;
            }
            03UB r5 = this.LLLII;
            if (r5 != null) {
                this.LLLIIII = Long.valueOf(SystemClock.elapsedRealtime());
                this.LLLIIIIL = aid;
                int i2 = this.LLLI.LJIILJJIL;
                SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
                String strLIZ = 09Wl.LIZ((String) 03SI.LJJLIIIIJ(list));
                simVideoUrlModel.setUrlKey(strLIZ);
                simVideoUrlModel.setUrlList(list);
                0IRx r1 = new 0IRx();
                r1.LIZ = aid;
                1Dr7 r0 = new 1Dr7(r1);
                r0.LIZIZ = strLIZ;
                r0.LIZLLL = list;
                r0.LIZJ = i2;
                0IRx r02 = r0.LIZ();
                r02.LJI = simVideoUrlModel;
                C1JBA c1jbaLIZ = r02.LIZ();
                1atE r12 = c1jbaLIZ.LIZIZ;
                r12.LIZIZ = true;
                r12.LJJIIZ = "mp4";
                0IRx r13 = c1jbaLIZ.LIZ;
                r13.LJ = c1jbaLIZ;
                r5.LJFF(new 0IRz(r13).LIZ());
            }
        }
        et().v73(videoItemParams);
    }

    public final SmartImageView jt() {
        return (SmartImageView) this.LLJJJIL.getValue();
    }

    public final void kp(int i) {
        03UB r0 = this.LLLII;
        if (r0 != null) {
            r0.resume();
        }
        et().zV1();
    }

    public final void kt() {
        0ziI r1 = (0ziI) this.LLLFFI.getValue();
        040a r0 = r1.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r1.LIZJ = null;
        r1.LIZ.setImageDrawable(null);
        r1.LIZ.setBackground(0ziI.LIZ());
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        03UB r12 = this.LLLII;
        if (r12 != null) {
            r12.LJJJ(this.LLLIZZ);
        }
        03UB r02 = this.LLLII;
        if (r02 != null) {
            r02.release();
        }
        this.LLLII = null;
        C128000fM.R7((FrameLayout) this.LLJLL.getValue(), null);
        C128000fM.LJJJIL((FrameLayout) this.LLJLL.getValue());
        this.LLLI = new C317061IrU(0);
    }

    public final void lt(int i, int i2, String str, String str2) {
        Long l;
        if ((str == null || Intrinsics.LJI(str, this.LLLIIIIL)) && (l = this.LLLIIII) != null) {
            long jLongValue = l.longValue();
            VideoItemParams videoItemParams = this.LLLFZ;
            if (videoItemParams == null) {
                return;
            }
            this.LLLIIII = null;
            this.LLLIIIIL = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            C318641Iu2.LIZLLL(videoItemParams, jElapsedRealtime, i, i2, str2, "video");
        }
    }

    public final void onHostDestroy() {
        getContainerView().removeOnLayoutChangeListener(this.LLLILZLLLI);
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        kt();
        this.LLLFZ = null;
        et().onHostDestroy();
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), CreationFeedCardAdaptionProtocol.class, 0304.LJIILJJIL(new CreationFeedCardAdaptionProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        getContainerView().addOnLayoutChangeListener(this.LLLILZLLLI);
        Ys();
        this.LLLIIIL = ft().getTextColors();
        this.LLLIIL = ((TextView) this.LLJZ.getValue()).getTextColors();
        this.LLLIILIL = bt().getTextColors();
        this.LLLIL = ct().getTextColors();
        bt().setTag(2131368490, Boolean.TRUE);
        Drawable background = ct().getBackground();
        this.LLLILZ = AFwS222S0000000_35_I1.get$arr$(32);
        this.LLLILZJ = new AwS556S0100000_35_I1(background, 21);
        bt().LJJLIIIIJ(this.LLLILZ);
        C128000fM.L7(new AbS668S0100000_35_I1(this, 0), bt());
        C128000fM.L7(new AbS499S0200000_35_I1(this, view, 0), ct());
    }

    public final void unBind() {
        kt();
        this.LLLFZ = null;
        et().onUnbind();
    }
}
