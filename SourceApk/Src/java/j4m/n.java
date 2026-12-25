package j4m;

import X.02y4;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04oX;
import X.05AQ;
import X.05Dm;
import X.05PE;
import X.05aF;
import X.06PD;
import X.09uT;
import X.0Qtl;
import X.0b2l;
import X.0cyc;
import X.0dRN;
import X.0u4Z;
import X.0xPp;
import X.0xw6;
import X.1Sdz;
import X.C035H;
import X.C03SA;
import X.C128903f8;
import X.C153D;
import X.C1847214zZ;
import X.C227341Kje;
import Y.ACListenerS99S0200000_40_I1;
import Y.AObjectS56S0000000_29_I1;
import android.content.Context;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.ui.r;
import d0m.g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import pf.a;
import v4e.d;
import y8i.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class n extends d implements View.OnClickListener, r {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public ArrayList<View.OnClickListener> LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public CMPreviewInfo LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;

    public n(Context context) {
        super(context, null);
        this.LLJJJJJIL = -1;
        g.LIZ.getClass();
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "studio_creation_post_privacy_grammar", true) == 1;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = m.LJIIIZ().LJIIJJI(31744, 0, "studio_creation_post_privacy_text", true) == 1;
        this.LLJLL = null;
        this.LLJLLIL = true;
        this.LLJLLL = 0;
        this.LLJZ = false;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser != null) {
            this.LLJL = currentUser.LJII();
        }
        setLeftTuxIcon(2130775248);
        if (z) {
            setTitle(this.LLJL ? 2131848183 : 2131848182);
        } else {
            setTitle(this.LLJJL ? 2131848200 : 2131854762);
            if (this.LLJL) {
                setLabelText(2131848879);
            } else {
                setLabelText(2131827066);
            }
        }
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        if (C1847214zZ.LIZ()) {
            KevaBuilder.getInstance().setContext(context);
        }
    }

    private void setShowArrow(Boolean bool) {
        C153D c153d = (C153D) this.LL.getAccessory();
        Objects.requireNonNull(c153d);
        c153d.LJIILLIIL(bool.booleanValue());
    }

    public final void LIZ(ACListenerS99S0200000_40_I1 aCListenerS99S0200000_40_I1) {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new ArrayList<>();
        }
        this.LLJJJJ.add(aCListenerS99S0200000_40_I1);
    }

    public final void LIZIZ(boolean z) {
        if (z && 0Qtl.LIZ()) {
            Keva keva = 0u4Z.LIZ;
            if (keva.getBoolean("IS_FIRST_TIME_CREATION_SUBS_PERMISSION_HIGHLIGHT", true)) {
                if (0dRN.LIZ() && this.LLJJL) {
                    return;
                }
                keva.storeBoolean("IS_FIRST_TIME_CREATION_SUBS_PERMISSION_HIGHLIGHT", false);
                0b2l.LIZIZ(this.LLJJIJI);
                setSubtitle(getContext().getString(2131831633));
            }
        }
    }

    public final void LIZJ(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void LIZLLL() {
        C153D c153d = (C153D) this.LL.getAccessory();
        Objects.requireNonNull(c153d);
        c153d.LJIILJJIL(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LJ(int i) {
        boolean z = false;
        boolean z2 = this.LLJLILLLLZIIL && !(1Sdz.LIZ() && (i == 1 || i == 2 || i == 4));
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        this.LLJL = currentUser != null && currentUser.LJII();
        setTitle(this.LLJJL ? 2131848200 : 2131854762);
        if (C1847214zZ.LIZ() && i != 4) {
            setSubtitle(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        boolean z3 = this.LLJJJJLIIL;
        if (z3) {
            if (i != 0) {
                if (this.LLJLIL) {
                    LJII(2131840774, this.LLJLILLLLZIIL);
                    LIZLLL();
                } else {
                    LJFF(2131840774, this.LLJLILLLLZIIL);
                }
                LJI(2130772252, this.LLJLILLLLZIIL);
                return;
            }
        } else {
            if (i == -1) {
                setLabelText(2131848195);
                return;
            }
            if (i != 0) {
                if (i == 1) {
                    if (this.LLJLIL) {
                        LJII(2131848185, z2 && this.LLJLLIL);
                        LIZLLL();
                    } else {
                        LJFF(2131830294, z2 && this.LLJLLIL);
                    }
                    if (z2 && this.LLJLLIL) {
                        z = true;
                    }
                    LJI(2130774426, z);
                    return;
                }
                if (i != 4) {
                    if (this.LLJLIL) {
                        LJII(2131848184, z2);
                        LIZLLL();
                    } else {
                        LJFF(2131837187, z2);
                    }
                    LJI(2130774630, z2);
                    return;
                }
                if (this.LLJLIL) {
                    LJII(2131853377, z2);
                } else {
                    LJFF(2131853376, z2);
                }
                LJI(2130774985, z2);
                if (C1847214zZ.LIZ()) {
                    setCmPreviewInfo(this.LLJLL);
                    return;
                }
                return;
            }
        }
        if (this.LLJL && this.LLJLIL && !z3 && ComplianceServiceProvider.LJJ().LJIIIIZZ()) {
            LJII(2131848464, true);
            LIZLLL();
        } else if (this.LLJL) {
            if (this.LLJLIL) {
                setTitle(2131848183);
                LIZLLL();
            } else {
                setLabelText(2131848879);
            }
        } else if (this.LLJLIL) {
            setTitle(2131848182);
            LIZLLL();
        } else {
            setLabelText(2131827066);
        }
        if (this.LLJL && this.LLJLIL && !this.LLJJJJLIIL && ComplianceServiceProvider.LJJ().LJIIIIZZ()) {
            LJI(2130775232, true);
        } else {
            setLeftTuxIcon((this.LLJL && 0xw6.LIZ()) ? 2130774629 : 2130773736);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            setLabelTextVisibility(8);
            setTitle(2131830670);
            setSubtitle(2131830669);
            setShowArrow(Boolean.FALSE);
        }
    }

    public final void LJFF(int i, boolean z) {
        if (!z) {
            setLabelText(i);
            return;
        }
        this.LLJJJ = getContext().getString(i);
        05AQ r4 = new 05AQ(this.LLJJJ);
        if (04Ct.LIZJ(2131100606, getContext()) != null) {
            try {
                r4.setSpan(new ForegroundColorSpan(04Ct.LIZJ(2131100606, getContext()).intValue()), 0, this.LLJJJ.length(), 33);
            } catch (Throwable unused) {
            }
        }
        C153D c153d = (C153D) this.LL.getAccessory();
        Objects.requireNonNull(c153d);
        c153d.LJIILJJIL(r4);
    }

    public final void LJI(int i, boolean z) {
        if (!z || !this.LLJLIL) {
            setLeftTuxIcon(i);
            return;
        }
        05Dm r2 = new 05Dm();
        if (1Sdz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visibility.");
            sbLIZ.append(this.LLJJJJJIL);
            i = 1Sdz.LIZIZ(i, 02y4.LIZIZ(sbLIZ));
        }
        r2.LIZ = i;
        r2.LJ = 2131100606;
        this.LL.setIcon(r2);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi(IAVPublishPageUIRefactorService.class);
        if (iAVPublishPageUIRefactorService == null || !iAVPublishPageUIRefactorService.enableRefactorPublishUI()) {
            return;
        }
        04BV.LIZ(Float.valueOf(18.0f));
        04BV.LIZ(Float.valueOf(18.0f));
    }

    public final void LJII(int i, boolean z) {
        if (!z) {
            setTitle(i);
            return;
        }
        this.LLJJIJIIJIL = getContext().getString(i);
        05AQ r4 = new 05AQ(this.LLJJIJIIJIL);
        r4.LIZ(42);
        if (04Ct.LIZJ(2131100606, getContext()) != null) {
            try {
                r4.setSpan(new ForegroundColorSpan(04Ct.LIZJ(2131100606, getContext()).intValue()), 0, this.LLJJIJIIJIL.length(), 33);
            } catch (Throwable unused) {
            }
        }
        this.LL.setTitle(r4);
    }

    public final void Mv(boolean z) {
        this.LLJLLIL = z;
        LJ(this.LLJJJJJIL);
    }

    public int getPermission() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0xPp.LIZ("click_publish_setting_entrance");
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "creative_tools_publish_first_frame_opt", true) & 4) == 0 || this.LL.getShowAlertBadge()) {
            this.LL.setShowAlertBadge(false);
        }
        if (C03SA.LIZIZ(this.LLJJJJ)) {
            return;
        }
        Iterator<View.OnClickListener> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().onClick(view);
        }
        C227341Kje.LIZ(view, new AObjectS56S0000000_29_I1(8));
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            boolean z2 = this.LLJL;
            06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
            if (z2 != (currentUser != null && currentUser.LJII())) {
                LJ(this.LLJJJJJIL);
            }
        }
    }

    public void setAdvPromotable(boolean z) {
        this.LLJJJJLIIL = z;
        LJ(this.LLJJJJJIL);
    }

    public void setCmPreviewInfo(CMPreviewInfo cMPreviewInfo) {
        if (this.LLJJJJJIL != 4) {
            return;
        }
        this.LLJLL = cMPreviewInfo;
        if (cMPreviewInfo == null) {
            setSubtitle(_UrlKt.FRAGMENT_ENCODE_SET);
        } else if (this.LLJJL) {
            setSubtitle(_UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            05PE r4 = 0cyc.LIZ(Float.valueOf(0cyc.LJ(cMPreviewInfo.getPreviewDurationTimeInMs())), false);
            setSubtitle(((String) r4.getSecond()).isEmpty() ? getContext().getString(2131831632, r4.getThird()) : getContext().getString(2131831631, r4.getSecond(), r4.getThird()));
        }
    }

    public void setIconEnableColor(int i) throws 09uT {
        this.LL.setIconEnableColor(i);
        this.LLJZ = true;
        int i2 = this.LLJLLL;
        if (i2 != 0) {
            setLeftTuxIcon(i2);
            this.LLJLLL = 0;
        }
    }

    public void setImageMode(boolean z) {
        this.LLJJL = z;
    }

    @Override // v4e.d
    public void setLeftTuxIcon(int i) {
        int iLIZIZ;
        05Dm r2 = new 05Dm();
        if (1Sdz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visibility.");
            sbLIZ.append(this.LLJJJJJIL);
            iLIZIZ = 1Sdz.LIZIZ(i, 02y4.LIZIZ(sbLIZ));
        } else {
            iLIZIZ = i;
        }
        r2.LIZ = iLIZIZ;
        if (!this.LLJZ) {
            this.LLJLLL = i;
            r2.LJ = 2131100663;
        }
        this.LL.setIcon(r2);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi(IAVPublishPageUIRefactorService.class);
        if (iAVPublishPageUIRefactorService == null || !iAVPublishPageUIRefactorService.enableRefactorPublishUI()) {
            return;
        }
        04BV.LIZ(Float.valueOf(18.0f));
        04BV.LIZ(Float.valueOf(18.0f));
    }

    public void setPermission(int i) {
        this.LLJJJJJIL = i;
        LJ(i);
    }

    @Override // v4e.d
    public void setTitle(int i) {
        String string = getContext().getString(i);
        this.LLJJIJIIJIL = string;
        C035H c035h = this.LL;
        if (c035h != null) {
            05AQ r1 = new 05AQ(string);
            r1.LIZ(42);
            c035h.setTitle(r1);
        }
    }
}
