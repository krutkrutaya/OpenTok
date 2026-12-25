package X;

import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONException;

/* renamed from: X.1Qvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264871Qvf extends ViewOnClickListenerC264861Qve {
    public final LinearLayout LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C264871Qvf(LinearLayout linearLayout) {
        super(linearLayout);
        this.LLJJJJ = linearLayout;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 233));
    }

    @Override // X.ViewOnClickListenerC264861Qve, X.InterfaceC271121RDs
    public final void LJ(C264921Qvk c264921Qvk) {
        AwemeRawAd awemeRawAd;
        super.LJ(c264921Qvk);
        Aweme aweme = this.LLJJJ;
        String homepageBottomTextual = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getHomepageBottomTextual();
        if (!TextUtils.isEmpty(homepageBottomTextual)) {
            ((TextView) this.LLJJJJJIL.getValue()).setText(homepageBottomTextual);
        }
        if (C276905Fu.LIZIZ()) {
            ((TextView) this.LLJJJJJIL.getValue()).setGravity(21);
        }
    }

    @Override // X.InterfaceC271121RDs
    public final void LJFF(boolean z, boolean z2) throws JSONException {
        int i = ((RelativeLayout.LayoutParams) this.LLJJJJ.getLayoutParams()).bottomMargin;
        if (i < 0) {
            1KnA.LIZIZ(this.LLJJJJ, i, 0, 300).start();
        }
        if (z) {
            Aweme aweme = this.LLJJJ;
            C256251Qhl.LIZIZ(aweme != null ? aweme.getAwemeRawAd() : null);
            Aweme aweme2 = this.LLJJJ;
            05h4.LIZLLL("homepage_ad", "button_show", aweme2 != null ? aweme2.getAwemeRawAd() : null).LJIIIZ();
        }
    }

    @Override // X.InterfaceC271121RDs
    public final void LJII(int i, boolean z) {
        int i2 = ((RelativeLayout.LayoutParams) this.LLJJJJ.getLayoutParams()).bottomMargin;
        if (i2 >= 0) {
            LinearLayout linearLayout = this.LLJJJJ;
            1KnA.LIZIZ(linearLayout, i2, -(linearLayout.getMeasuredHeight() + 1), i).start();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        C264891Qvh c264891Qvh;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131362230) {
            C264891Qvh c264891Qvh2 = this.LLJJJIL;
            if (c264891Qvh2 != null) {
                c264891Qvh2.LIZIZ();
            }
            LJII(300, false);
            return;
        }
        if ((numValueOf.intValue() == 2131362232 || numValueOf.intValue() == 2131362233) && (c264891Qvh = this.LLJJJIL) != null) {
            c264891Qvh.LIZ();
        }
    }
}
