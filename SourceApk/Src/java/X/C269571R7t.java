package X;

import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.webkit.WebView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.OlePromoteInfo;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;

/* renamed from: X.1R7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269571R7t extends LinearLayout implements C1R81 {
    public 0E9V LL;
    public 0GC6 LLJJIJI;
    public WebView LLJJIJIIJIL;
    public OlePromoteInfo LLJJIJIL;
    public 13Zt LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 031L LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final CopyOnWriteArrayList<InterfaceC269611R7x> LLJL;

    public C269571R7t(Context context) {
        super(context, null, 0);
        this.LLJL = new CopyOnWriteArrayList<>();
        00fM.xe(2131558601, 00fM.gf(context), this, true);
        setOrientation(0);
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
        this.LLJJJIL = (TuxIconView) findViewById(2131362338);
        this.LLJJJJ = (TuxIconView) findViewById(2131362335);
        this.LLJJJJJIL = findViewById(2131362336);
        this.LLJJJJLIIL = findViewById(2131362337);
        031L r2 = findViewById(2131362339);
        this.LLJJL = r2;
        00fM.d9(r2, new ACListenerS118S0100000_39_I1(this, 88));
        00fM.j9(this.LLJJJIL, new ACListenerS118S0100000_39_I1(this, 89));
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 13Zq(context, this, (03z4) null), 2);
    }

    private final void setBrowserInfo(13Zt r7) {
        String strLJIIJ;
        Drawable drawableLJIILIIL;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (r7 == null || (strLJIIJ = r7.LIZ) == null) {
            strLJIIJ = C58630Afp.LJIIJ(2131825065);
        }
        tuxTextView.setText(strLJIIJ);
        if ((r7 != null ? r7.LIZIZ : null) != null) {
            AppCompatImageView appCompatImageView = this.LLJJJJ;
            08hw r2 = new 08hw();
            r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            r2.LIZIZ = 2131100578;
            r2.LJFF = 2131100588;
            r2.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            appCompatImageView.setBackground(r2.LIZ(this.LLJJJJ.getContext()));
            this.LLJJJJ.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(6)));
            drawableLJIILIIL = r7.LIZIZ;
        } else {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
            c270905Dm.LIZ = 2130774117;
            c270905Dm.LJ = 2131100602;
            TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(this.LLJJJJ.getContext());
            08hw r22 = new 08hw();
            r22.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            r22.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            r22.LIZIZ = 2131100605;
            r22.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            drawableLJIILIIL = C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(this.LLJJJJ.getContext()));
        }
        this.LLJJJJ.setImageDrawable(drawableLJIILIIL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r13.getIabType() == 1) goto L17;
     */
    @Override // X.C1R81
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0GC6 r13) {
        /*
            r12 = this;
            r10 = r13
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r10.getAwemeRawAd()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r0 = r0.getLandingPageConfig()
            if (r0 == 0) goto L66
            java.lang.Integer r1 = r0.showIabBannerType
        Lf:
            r6 = 0
            r2 = 1
            if (r1 == 0) goto L2d
            int r0 = r1.intValue()
            if (r0 == r2) goto L33
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L2d
        L20:
            int r1 = r12.getVisibility()
            r0 = 8
            r12.setVisibility(r0)
            X.C059S.LIZIZ(r1, r0, r12)
            return
        L2d:
            int r0 = r10.getIabType()
            if (r0 != r2) goto L20
        L33:
            int r0 = r12.getVisibility()
            r12.setVisibility(r6)
            X.C059S.LIZIZ(r0, r6, r12)
            X.1QwD r4 = new X.1QwD
            java.lang.Object[] r0 = new java.lang.Object[r2]
            X.1QwE r5 = new X.1QwE
            r8 = 0
            r11 = 30
            r7 = r6
            r9 = r8
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r0[r6] = r5
            r4.<init>(r0)
            X.1QwB r0 = X.C265191QwB.LIZ
            r0.getClass()
            X.05vu r3 = X.C265191QwB.LIZIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = r10.getAwemeRawAd()
            kotlin.jvm.internal.AwS560S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS560S0100000_39_I1
            r0 = 154(0x9a, float:2.16E-43)
            r1.<init>(r12, r0)
            r4.logAd(r3, r2, r1)
            return
        L66:
            r1 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269571R7t.LIZ(X.0GC6):void");
    }

    @Override // X.C1R81
    public final void LIZIZ(InterfaceC269611R7x interfaceC269611R7x) {
        this.LLJL.remove(interfaceC269611R7x);
    }

    @Override // X.C1R81
    public final void LIZJ(InterfaceC269611R7x interfaceC269611R7x) {
        if (this.LLJL.contains(interfaceC269611R7x)) {
            return;
        }
        this.LLJL.add(interfaceC269611R7x);
    }

    @Override // X.C1R81
    public final void LIZLLL() {
        LJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269571R7t.LJ():void");
    }

    public final void LJFF(0GC6 r4) {
        OlePromoteInfo olePromoteInfo;
        String creativeIdStr;
        InterfaceC72310B4n interfaceC72310B4n;
        String browserTitleTemplate;
        String promotionText;
        String buttonText;
        this.LLJJIJI = r4;
        0E9V r2 = null;
        this.LLJJIJIIJIL = null;
        AwemeRawAd awemeRawAd = r4.getAwemeRawAd();
        if (awemeRawAd == null || (olePromoteInfo = awemeRawAd.getOlePromoteInfo()) == null || (browserTitleTemplate = olePromoteInfo.getBrowserTitleTemplate()) == null || c0.LJJJJJ(browserTitleTemplate) || (promotionText = olePromoteInfo.getPromotionText()) == null || c0.LJJJJJ(promotionText) || (buttonText = olePromoteInfo.getButtonText()) == null || c0.LJJJJJ(buttonText)) {
            olePromoteInfo = null;
        }
        this.LLJJIJIL = olePromoteInfo;
        LJ();
        AwemeRawAd awemeRawAd2 = r4.getAwemeRawAd();
        if (awemeRawAd2 != null && (creativeIdStr = awemeRawAd2.getCreativeIdStr()) != null && (interfaceC72310B4n = (InterfaceC72310B4n) 0E8G.LJI(InterfaceC72310B4n.class)) != null) {
            r2 = interfaceC72310B4n.g82(creativeIdStr);
        }
        this.LL = r2;
    }

    public final void LJI() {
        String currentUrl;
        0GC6 r3 = this.LLJJIJI;
        if (r3 == null) {
            return;
        }
        Iterator<InterfaceC269611R7x> it2 = this.LLJL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZLLL(true);
        }
        WebView webView = this.LLJJIJIIJIL;
        if (webView == null || (currentUrl = webView.getUrl()) == null) {
            currentUrl = r3.getCurrentUrl();
        }
        if (this.LL != null) {
            C73710B9x.LIZJ(getContext(), this.LL, false, r3, currentUrl, getLogRefer(), null, 64);
        } else {
            C73710B9x.LJ(r3, currentUrl, getContext(), false, getLogRefer(), 8);
        }
        Iterator<InterfaceC269611R7x> it3 = this.LLJL.iterator();
        while (it3.hasNext()) {
            it3.next().LIZLLL(false);
        }
    }

    @Override // X.C1R81
    public String getLogRefer() {
        return this.LLJJLIIIJLLLLLLLZ ? "ole_promote_bar" : "";
    }

    @Override // X.C1R81
    public View getView() {
        return this;
    }

    @Override // X.C1R81
    public final boolean isVisible() {
        return getVisibility() == 0;
    }

    @Override // X.C1R81
    public void setVisibility(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this);
    }
}
