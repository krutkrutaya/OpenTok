package com.ss.android.ugc.aweme.commercialize.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.042y;
import X.08Sh;
import X.0961;
import X.09SS;
import X.C289301OOi;
import X.C289391OOr;
import Y.ACListenerS97S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdFakeUserProfileNewBottomBarWidget extends AbsAdProfileWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 179));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 181));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 180));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 178));

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIIL(View view) {
        super.LJIIL(view);
        LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILJJIL(C289301OOi c289301OOi) {
        AwemeRawAd awemeRawAd;
        FakeAuthor fakeAuthor;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        super.LJIILJJIL(c289301OOi);
        TextView textView = (TextView) this.LLJLIL.getValue();
        if (textView != null) {
            Aweme aweme = this.LLJJJJJIL;
            textView.setText((aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd3.getButtonText());
        }
        Aweme aweme2 = this.LLJJJJJIL;
        String openUrl = (aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd2.getOpenUrl();
        if (openUrl == null || openUrl.length() == 0) {
            TextView textView2 = (TextView) this.LLJLILLLLZIIL.getValue();
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
            TextView textView3 = (TextView) this.LLJLILLLLZIIL.getValue();
            if (textView3 != null) {
                Aweme aweme3 = this.LLJJJJJIL;
                textView3.setText((aweme3 == null || (awemeRawAd = aweme3.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd.getFakeAuthor()) == null) ? null : fakeAuthor.getButtonText());
            }
        } else {
            TextView textView4 = (TextView) this.LLJLILLLLZIIL.getValue();
            if (textView4 != null) {
                00fM.LJLZ(8, textView4);
            }
        }
        Aweme aweme4 = this.LLJJJJJIL;
        08Sh r0 = C289391OOr.LIZ(aweme4 != null ? aweme4.getAuthor() : null);
        if (r0 != null) {
            0961 r1 = 09SS.LJIIIZ(r0);
            r1.LJJIFFI((SmartImageView) this.LLJL.getValue());
            00fM.c3(r1);
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS97S0200000_38_I1(c289301OOi, this, 7));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILLIIL(boolean z) {
        if (!z) {
            LJIIZILJ();
            return;
        }
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            view.animate().translationY(042y.LIZ(0.0d)).setDuration(300L).start();
        }
    }

    public final void LJIIZILJ() {
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            view.animate().translationY(042y.LIZ(100.0d)).setDuration(0L).start();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
