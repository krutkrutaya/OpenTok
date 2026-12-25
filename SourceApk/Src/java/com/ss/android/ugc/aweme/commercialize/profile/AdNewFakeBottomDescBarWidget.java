package com.ss.android.ugc.aweme.commercialize.profile;

import X.00fM;
import X.02zF;
import X.02zH;
import X.042y;
import X.04TG;
import X.05Ch;
import X.08Sh;
import X.0961;
import X.09SS;
import X.0Yal;
import X.C1OOB;
import X.C289301OOi;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdNewFakeBottomDescBarWidget extends AbsAdProfileWidget {
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public AdNewFakeBottomDescBarWidget() {
        this(false);
    }

    public AdNewFakeBottomDescBarWidget(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 141));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 143));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 142));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 140));
    }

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
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView != null) {
            Aweme aweme = this.LLJJJJJIL;
            textView.setText((aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd3.getButtonText());
        }
        Aweme aweme2 = this.LLJJJJJIL;
        String openUrl = (aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd2.getOpenUrl();
        if (openUrl == null || openUrl.length() == 0) {
            TextView textView2 = (TextView) this.LLJLL.getValue();
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
            }
            TextView textView3 = (TextView) this.LLJLL.getValue();
            if (textView3 != null) {
                Aweme aweme3 = this.LLJJJJJIL;
                textView3.setText((aweme3 == null || (awemeRawAd = aweme3.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd.getFakeAuthor()) == null) ? null : fakeAuthor.getButtonText());
            }
        } else {
            TextView textView4 = (TextView) this.LLJLL.getValue();
            if (textView4 != null) {
                00fM.LJLZ(8, textView4);
            }
            View view = (View) this.LLJLILLLLZIIL.getValue();
            if (view != null) {
                05Ch.LJIIIZ(view, 0, 0, 0, 0, false, 16);
            }
        }
        Aweme aweme4 = this.LLJJJJJIL;
        08Sh r0 = C1OOB.LIZ(aweme4 != null ? aweme4.getAuthor() : null);
        if (r0 != null) {
            0961 r1 = 09SS.LJIIIZ(r0);
            r1.LJJIFFI((SmartImageView) this.LLJLIL.getValue());
            00fM.c3(r1);
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJL.getValue();
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS117S0100000_38_I1(this, 24));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILLIIL(boolean z) {
        if (!z || this.LLJJLIIIJLLLLLLLZ) {
            LJIIZILJ();
        } else {
            LJIJ();
        }
    }

    public final void LJIIZILJ() {
        View view = (View) this.LLJL.getValue();
        if (view != null) {
            view.animate().translationY(042y.LIZ(100.0d)).setDuration(0L).start();
        }
    }

    public final void LJIJ() {
        View view = (View) this.LLJL.getValue();
        if (view != null) {
            view.animate().translationY(042y.LIZ(0.0d)).setDuration(300L).start();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAdGPProfileWebViewHiddenEvent(0Yal r1) {
        LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
