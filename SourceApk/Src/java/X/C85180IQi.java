package X;

import android.content.Context;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageDataModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0IQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85180IQi extends 0F3b {
    public final InterfaceC270081R9s LLLIIL;
    public FrameLayout LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public C199410cez LLLILZJ;
    public 030e LLLILZLLLI;
    public LinearLayout LLLIZZ;
    public FrameLayout LLLJ;
    public SmartImageView LLLJIL;
    public RelativeLayout LLLJL;
    public TuxSpinner LLLL;
    public TuxTextView LLLLII;
    public TuxTextView LLLLIIIILLL;
    public int LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public final BPEAHandler LLLLILI;
    public final RunnableC85260IQq LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public float LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public final ChoreographerFrameCallbackC85290IQt LLLLLLIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0IQq] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0IQt] */
    public C85180IQi(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context, InterfaceC270081R9s interfaceC270081R9s) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = interfaceC270081R9s;
        this.LLLLIIL = 1;
        this.LLLLILI = new BPEAHandler(Looper.getMainLooper());
        this.LLLLJ = new Runnable() { // from class: X.0IQq
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AnoleNativeIABLoadingFormatComponent@2def.progressTextRunnable$1");
                try {
                    this.LL.LJJIIJ();
                    C85180IQi c85180IQi = this.LL;
                    int i = c85180IQi.LLLLIIL;
                    c85180IQi.LLLLIIL = i != 3 ? 1 + i : 1;
                    00fM.LJJZZI(300L, c85180IQi.LLLLILI, this);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AnoleNativeIABLoadingFormatComponent@2def.progressTextRunnable$1");
                }
                02xm.LIZIZ("AnoleNativeIABLoadingFormatComponent@2def.progressTextRunnable$1");
            }
        };
        this.LLLLJI = 02zF.LIZJ(new C85270IQr(this));
        this.LLLLL = 02zF.LIZJ(new C85280IQs(r4));
        this.LLLLLLIL = new Choreographer.FrameCallback() { // from class: X.0IQt
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                00fM.p2().postFrameCallback(this);
                C85180IQi c85180IQi = this.LL;
                float f = c85180IQi.LLLLLIL;
                if (f >= 100.0f) {
                    C270061R9q.LIZ(c85180IQi);
                    return;
                }
                if (c85180IQi.LLLLLJLJLL) {
                    c85180IQi.LLLLLIL = f + 10;
                    C270061R9q.LJI(c85180IQi, c85180IQi.LLLLLIL);
                    return;
                }
                if (f < 50.0f) {
                    c85180IQi.LLLLLIL = f + 1.0f;
                    C270061R9q.LJI(c85180IQi, c85180IQi.LLLLLIL);
                    return;
                }
                if (50.0f <= f && f <= 80.0f) {
                    if (c85180IQi.LLLLLILLIL) {
                        c85180IQi.LLLLLIL = f + 1.0f;
                        C270061R9q.LJI(c85180IQi, c85180IQi.LLLLLIL);
                        return;
                    } else {
                        c85180IQi.LLLLLIL = f + 0.33333334f;
                        C270061R9q.LJI(c85180IQi, c85180IQi.LLLLLIL);
                        return;
                    }
                }
                if (80.0f > f || f > 98.0f) {
                    return;
                }
                if (c85180IQi.LLLLLJIL) {
                    c85180IQi.LLLLLIL = f + 1.0f;
                    C270061R9q.LJI(c85180IQi, c85180IQi.LLLLLIL);
                } else {
                    c85180IQi.LLLLLIL = f + 0.25f;
                    C270061R9q.LJI(c85180IQi, c85180IQi.LLLLLIL);
                }
            }
        };
    }

    public final void LIZ() {
        super.LIZ();
        00fM.p2().removeFrameCallback(this.LLLLLLIL);
        this.LLLLILI.removeCallbacks(this.LLLLJ);
        this.LLLLLIL = 0.0f;
        this.LLLLLILLIL = false;
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLIIL = 1;
        this.LLLLIILL = false;
        TuxTextView tuxTextView = this.LLLLIIIILLL;
        if (tuxTextView != null) {
            tuxTextView.setText(ni.v);
        }
    }

    public final void LIZJ() {
        super.LIZJ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        LinearLayout linearLayout;
        k kVarLJJIIJ;
        super.LJIIJJI(anoleComponentAppearModel);
        n nVar = ((0F3b) this).LLJJIJI.LJ;
        ViewGroup.LayoutParams layoutParams = null;
        Float fValueOf = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("iabContainerHeightRate")) == null) ? null : Float.valueOf(kVarLJJIIJ.LJIIJJI());
        if (fValueOf != null && !Intrinsics.LJ(fValueOf, 1.0f) && (linearLayout = this.LLLIZZ) != null) {
            if (linearLayout.getLayoutParams() == null) {
                LinearLayout linearLayout2 = this.LLLIZZ;
                if (linearLayout2 != null) {
                    ViewGroup viewGroup = ((0F3b) this).LLJLLL;
                    00fM.b6(linearLayout2, new ViewGroup.LayoutParams(viewGroup != null ? viewGroup.getWidth() : 0, (int) ((((0F3b) this).LLJLLL != null ? r0.getHeight() : 0) * fValueOf.floatValue())));
                }
            } else {
                LinearLayout linearLayout3 = this.LLLIZZ;
                if (linearLayout3 != null && (layoutParams = linearLayout3.getLayoutParams()) != null) {
                    ViewGroup viewGroup2 = ((0F3b) this).LLJLLL;
                    layoutParams.width = viewGroup2 != null ? viewGroup2.getWidth() : 0;
                    layoutParams.height = (int) ((((0F3b) this).LLJLLL != null ? r0.getHeight() : 0) * fValueOf.floatValue());
                }
                LinearLayout linearLayout4 = this.LLLIZZ;
                if (linearLayout4 != null) {
                    00fM.b6(linearLayout4, layoutParams);
                }
            }
        }
        this.LLLLIIL = 1;
        this.LLLLIILL = false;
        this.LLLLILI.removeCallbacks(this.LLLLJ);
        00fM.p2().postFrameCallback(this.LLLLLLIL);
    }

    public final void LJIIL(String str) {
        super.LJIIL(str);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final IABLoadingFormatModel LJJIII() {
        return (IABLoadingFormatModel) this.LLLLJI.getValue();
    }

    public final void LJJIIJ() {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = this.LLLLIIIILLL;
        if ((tuxTextView2 == null || tuxTextView2.getVisibility() != 0) && (tuxTextView = this.LLLLIIIILLL) != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView3 = this.LLLLIIIILLL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(w.LJJI(this.LLLLIIL, ni.v));
        }
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        String strLJIJJ;
        Integer numValueOf;
        LandingPageDataModel landingPageData;
        String icon;
        LandingPageDataModel landingPageData2;
        List<String> geckoChannel;
        List<String> geckoChannel2;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        super.et(viewGroup, interfaceC118660Jiq);
        String iconPath = null;
        View viewWe = 00fM.we(2131558693, 00fM.gf(((0F3b) this).LLJJIJIL), (ViewGroup) null);
        ((0F3b) this).LLL = viewWe;
        this.LLLIILIL = viewWe != null ? (FrameLayout) viewWe.findViewById(2131373473) : null;
        View view = ((0F3b) this).LLL;
        this.LLLIZZ = view != null ? (LinearLayout) view.findViewById(2131376081) : null;
        View view2 = ((0F3b) this).LLL;
        this.LLLJ = view2 != null ? (FrameLayout) view2.findViewById(2131390775) : null;
        View view3 = ((0F3b) this).LLL;
        this.LLLJIL = view3 != null ? (SmartImageView) view3.findViewById(2131390774) : null;
        View view4 = ((0F3b) this).LLL;
        this.LLLL = view4 != null ? (TuxSpinner) view4.findViewById(2131390776) : null;
        View view5 = ((0F3b) this).LLL;
        this.LLLJL = view5 != null ? (RelativeLayout) view5.findViewById(2131390777) : null;
        View view6 = ((0F3b) this).LLL;
        this.LLLILZJ = view6 != null ? (C199410cez) view6.findViewById(2131367418) : null;
        View view7 = ((0F3b) this).LLL;
        this.LLLILZLLLI = view7 != null ? (030e) view7.findViewById(2131376059) : null;
        View view8 = ((0F3b) this).LLL;
        this.LLLLII = view8 != null ? (TuxTextView) view8.findViewById(2131388200) : null;
        View view9 = ((0F3b) this).LLL;
        this.LLLLIIIILLL = view9 != null ? (TuxTextView) view9.findViewById(2131388201) : null;
        if (LJJIII() != null) {
            try {
                n nVar = ((0F3b) this).LLJJIJI.LJ;
                strLJIJJ = (nVar == null || (kVarLJJIIJ2 = nVar.LJJIIJ("authorAvatar")) == null) ? null : kVarLJJIIJ2.LJIJJ();
                try {
                    n nVar2 = ((0F3b) this).LLJJIJI.LJ;
                    this.LLLLIILLL = (nVar2 == null || (kVarLJJIIJ = nVar2.LJJIIJ("isEndLayer")) == null || !kVarLJJIIJ.LJFF()) ? false : true;
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                strLJIJJ = null;
            }
            IABLoadingFormatModel iABLoadingFormatModelLJJIII = LJJIII();
            if (iABLoadingFormatModelLJJIII == null || (numValueOf = Integer.valueOf(iABLoadingFormatModelLJJIII.getLandingFormatType())) == null) {
                return;
            }
            if (numValueOf.intValue() != 2) {
                if (numValueOf.intValue() == 4) {
                    C270061R9q.LJ(this, strLJIJJ, false);
                    return;
                }
                if (numValueOf.intValue() == 5) {
                    C270061R9q.LIZLLL(this, strLJIJJ, false);
                    return;
                }
                if (numValueOf.intValue() == 6) {
                    C270061R9q.LIZJ(this, strLJIJJ);
                    return;
                } else if (numValueOf.intValue() == 7) {
                    C270061R9q.LJ(this, strLJIJJ, true);
                    return;
                } else {
                    if (numValueOf.intValue() == 8) {
                        C270061R9q.LIZLLL(this, strLJIJJ, true);
                        return;
                    }
                    return;
                }
            }
            LinearLayout linearLayout = this.LLLIZZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            FrameLayout frameLayout = this.LLLJ;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            IABLoadingFormatModel iABLoadingFormatModelLJJIII2 = LJJIII();
            if (iABLoadingFormatModelLJJIII2 != null && (landingPageData = iABLoadingFormatModelLJJIII2.getLandingPageData()) != null && (icon = landingPageData.getIcon()) != null && icon.length() != 0) {
                IAdWebUtils iAdWebUtils = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
                String strDk = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).dk("iab_loading_format_dynamic");
                IABLoadingFormatModel iABLoadingFormatModelLJJIII3 = LJJIII();
                if (iAdWebUtils.d0(strDk, (iABLoadingFormatModelLJJIII3 == null || (geckoChannel2 = iABLoadingFormatModelLJJIII3.getGeckoChannel()) == null) ? null : (String) 03SI.LJJLIIIIJ(geckoChannel2))) {
                    C270061R9q.LIZIZ(this, false);
                    IAdWebUtils iAdWebUtils2 = (IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class);
                    String strDk2 = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).dk("iab_loading_format_dynamic");
                    IABLoadingFormatModel iABLoadingFormatModelLJJIII4 = LJJIII();
                    String strC0 = iAdWebUtils2.c0(strDk2, (iABLoadingFormatModelLJJIII4 == null || (geckoChannel = iABLoadingFormatModelLJJIII4.getGeckoChannel()) == null) ? null : (String) 03SI.LJJLIIIIJ(geckoChannel));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strC0);
                    sbLIZ.append('/');
                    IABLoadingFormatModel iABLoadingFormatModelLJJIII5 = LJJIII();
                    if (iABLoadingFormatModelLJJIII5 != null && (landingPageData2 = iABLoadingFormatModelLJJIII5.getLandingPageData()) != null) {
                        iconPath = landingPageData2.getIconPath();
                    }
                    sbLIZ.append(iconPath);
                    0961 r2 = C09SS.LJI(new 02xh(02y4.LIZIZ(sbLIZ)));
                    r2.LJJIFFI(this.LLLILZLLLI);
                    0Chx r1 = new 0Chx();
                    r1.LIZ = true;
                    r2.LJJI = new 0CRi(r1);
                    r2.LJJ = 0DFR.FIT_CENTER;
                    00fM.c3(r2);
                    return;
                }
            }
            C270061R9q.LIZJ(this, strLJIJJ);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft(X.0MwG r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85180IQi.ft(X.0MwG):void");
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
