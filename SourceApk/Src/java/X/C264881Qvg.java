package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CallToActionBarInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264881Qvg extends ViewOnClickListenerC264861Qve {
    public final LinearLayout LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C264881Qvg(LinearLayout linearLayout) {
        super(linearLayout);
        this.LLJJJJ = linearLayout;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 229));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 228));
    }

    @Override // X.ViewOnClickListenerC264861Qve, X.InterfaceC271121RDs
    public final void LJ(C264921Qvk c264921Qvk) {
        User author;
        AwemeRawAd awemeRawAd;
        CallToActionBarInfo callToActionBarInfo;
        AwemeRawAd awemeRawAd2;
        CallToActionBarInfo callToActionBarInfo2;
        super.LJ(c264921Qvk);
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        Aweme aweme = this.LLJJJ;
        textView.setText((aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (callToActionBarInfo2 = awemeRawAd2.getCallToActionBarInfo()) == null) ? null : callToActionBarInfo2.getText());
        TextView textViewLJIIJJI = LJIIJJI();
        Aweme aweme2 = this.LLJJJ;
        textViewLJIIJJI.setText((aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || (callToActionBarInfo = awemeRawAd.getCallToActionBarInfo()) == null) ? null : callToActionBarInfo.getButtonText());
        Context context = this.LLJJIJIL;
        if (context != null) {
            LJIIJJI().setBackground(context.getDrawable(2130972741));
        }
        030b r1 = (030b) this.LLJJJJLIIL.getValue();
        Aweme aweme3 = this.LLJJJ;
        1OyC.LIZ(r1, (aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getAvatarThumb(), (C321305Ww) null);
    }

    @Override // X.InterfaceC271121RDs
    public final void LJFF(boolean z, boolean z2) {
        int i = ((RelativeLayout.LayoutParams) this.LLJJJJ.getLayoutParams()).bottomMargin;
        if (i < 0) {
            1KnA.LIZIZ(this.LLJJJJ, i, 60, 300).start();
        }
    }

    @Override // X.InterfaceC271121RDs
    public final void LJII(int i, boolean z) {
        int i2 = ((RelativeLayout.LayoutParams) this.LLJJJJ.getLayoutParams()).bottomMargin;
        if (i2 >= 0) {
            LinearLayout linearLayout = this.LLJJJJ;
            1KnA.LIZIZ(linearLayout, i2, -(linearLayout.getMeasuredHeight() + 61), i).start();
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
        if (numValueOf.intValue() != 2131362233 || (c264891Qvh = this.LLJJJIL) == null) {
            return;
        }
        c264891Qvh.LIZ();
    }
}
