package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS98S0200000_39_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1QpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260971QpN extends FrameLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public View LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public View LLJJJJLIIL;
    public InterfaceC261131Qpd LLJJL;
    public C257571Qjt LLJJLIIIJLLLLLLLZ;

    public C260971QpN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131561122, 00fM.gf(getContext()), this, true);
        setBackgroundResource(2130972329);
        setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(52)));
    }

    public final View getBgBrowserTitleFromXml() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131364734);
        this.LLJJJJLIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxIconView getBtnShareFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131365997);
            this.LLJJJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getCloseAllWebpageFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131367686);
            this.LLJJIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getCloseCustomFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131367700);
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final C257571Qjt getCrossPlatformParams() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final View getLineFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131379902);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxIconView getReportAdsFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131389642);
            this.LLJJJJ = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getReportNormalFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJJJJIL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131389667);
            this.LLJJJJJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxIconView getRightMenuFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJI;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131390203);
            this.LLJJIJI = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final TuxTextView getTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396725);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final InterfaceC261131Qpd getTitleWrap() {
        return this.LLJJL;
    }

    public final void setBackgroundAlpha(float f) {
        00fM.R4(getBgBrowserTitleFromXml(), f);
    }

    public final void setBgBrowserTitleFromXml(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setBtnShareFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setCloseAllWebpageFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setCloseCustomFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setCrossPlatformParams(C257571Qjt c257571Qjt) {
        this.LLJJLIIIJLLLLLLLZ = c257571Qjt;
        if (c257571Qjt != null) {
            getTitleFromXml().setText(TextUtils.isEmpty(c257571Qjt.LIZJ.LJ) ? getContext().getString(2131852843) : c257571Qjt.LIZJ.LJ);
            00fM.j9(getRightMenuFromXml(), new ACListenerS118S0100000_39_I1(this, 29));
            00fM.j9(getCloseCustomFromXml(), new ACListenerS118S0100000_39_I1(this, 30));
            00fM.j9(getCloseAllWebpageFromXml(), new ACListenerS118S0100000_39_I1(this, 31));
            if (c257571Qjt.LIZJ.LIZJ) {
                00fM.LLLLLLL(getRightMenuFromXml(), 8);
            }
            00fM.LJLLILLLL(c257571Qjt.LIZJ.LJJIIZ ? 0 : 8, getLineFromXml());
            00fM.j9(getBtnShareFromXml(), new ACListenerS118S0100000_39_I1(this, 32));
            if (TextUtils.equals(c257571Qjt.LIZJ.LJIIIZ, "1")) {
                00fM.LLLLLLL(getCloseCustomFromXml(), 8);
            } else {
                00fM.LLLLLLL(getCloseCustomFromXml(), 0);
            }
            if (c257571Qjt.LIZJ.LJFF != -2) {
                getTitleFromXml().setBackground(new ColorDrawable(c257571Qjt.LIZJ.LJFF));
                setBackgroundColor(c257571Qjt.LIZJ.LJFF);
            }
            if (c257571Qjt.LIZJ.LJII != -2) {
                getTitleFromXml().setTextColor(c257571Qjt.LIZJ.LJII);
                Context context = getContext();
                if (context != null) {
                    01qB r1 = 01qB.LIZ(context.getResources(), 2130971002, context.getTheme());
                    if (r1 != null) {
                        r1.setTint(c257571Qjt.LIZJ.LJII);
                    }
                    getCloseCustomFromXml().setImageDrawable(r1);
                }
            }
            if (c257571Qjt.LIZJ.LIZJ) {
                00fM.LLLLLLL(getBtnShareFromXml(), 8);
            }
            if (c257571Qjt.LIZJ.LIZLLL) {
                if (((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(c257571Qjt.LIZ.LJI) != null) {
                    00fM.LLLLLLL(getReportAdsFromXml(), 0);
                    00fM.j9(getReportAdsFromXml(), new ACListenerS118S0100000_39_I1(this, 33));
                }
                00fM.LLLLLLL(getBtnShareFromXml(), 8);
            }
            int i = c257571Qjt.LIZJ.LJJII;
            if (i == 2) {
                00fM.LLLLLLL(getBtnShareFromXml(), 0);
                00fM.LLLLLLL(getReportAdsFromXml(), 8);
            } else if (i == 1) {
                00fM.LLLLLLL(getBtnShareFromXml(), 8);
                00fM.LLLLLLL(getReportAdsFromXml(), 0);
            }
            if (!TextUtils.isEmpty(c257571Qjt.LIZ.LJIIJ)) {
                00fM.LLLLLLL(getReportNormalFromXml(), 0);
                00fM.j9(getReportNormalFromXml(), new ACListenerS118S0100000_39_I1(this, 34));
                00fM.LLLLLLL(getReportAdsFromXml(), 8);
                00fM.LLLLLLL(getBtnShareFromXml(), 8);
            }
            if (C261041QpU.LIZ(c257571Qjt)) {
                00fM.LLLLLLL(getCloseAllWebpageFromXml(), 0);
                00fM.LLLLLLL(getCloseCustomFromXml(), 8);
                00fM.LLLLLLL(getRightMenuFromXml(), 0);
                00fM.j9(getRightMenuFromXml(), new ACListenerS98S0200000_39_I1(c257571Qjt, this, 4));
                00fM.LLLLLLL(getReportNormalFromXml(), 8);
                00fM.LLLLLLL(getReportAdsFromXml(), 8);
                00fM.LLLLLLL(getBtnShareFromXml(), 8);
            }
        }
    }

    public final void setLineFromXml(View view) {
        this.LLJJJ = view;
    }

    public final void setReportAdsFromXml(TuxIconView tuxIconView) {
        this.LLJJJJ = tuxIconView;
    }

    public final void setReportNormalFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setRightMenuFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setTitle(CharSequence charSequence) {
        getTitleFromXml().setText(charSequence);
    }

    public final void setTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTitleWrap(InterfaceC261131Qpd interfaceC261131Qpd) {
        this.LLJJL = interfaceC261131Qpd;
    }
}
