package com.ss.android.ugc.aweme.commercialize.profile;

import X.00fM;
import X.02zF;
import X.02zH;
import X.06Iz;
import X.08Sh;
import X.0961;
import X.09SS;
import X.C1OOB;
import X.C289301OOi;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import android.text.TextUtils;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdNewFakeUserProfileHeaderWidget extends AbsAdProfileWidget {
    public static final /* synthetic */ int LLJLL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 155));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 157));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 156));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 158));

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILJJIL(C289301OOi c289301OOi) {
        User author;
        super.LJIILJJIL(c289301OOi);
        TextView textView = (TextView) this.LLJL.getValue();
        if (textView != null) {
            Aweme aweme = this.LLJJJJJIL;
            textView.setText((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getNickname());
        }
        Aweme aweme2 = this.LLJJJJJIL;
        08Sh r0 = C1OOB.LIZ(aweme2 != null ? aweme2.getAuthor() : null);
        if (r0 != null) {
            0961 r1 = 09SS.LJIIIZ(r0);
            r1.LJJIFFI((SmartImageView) this.LLJJLIIIJLLLLLLLZ.getValue());
            00fM.c3(r1);
        }
        LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILLIIL(boolean z) {
        if (z) {
            return;
        }
        TextView textViewLJIJ = LJIJ();
        if (textViewLJIJ != null) {
            textViewLJIJ.setGravity(8388627);
        }
        LJIIZILJ();
    }

    public final void LJIIZILJ() {
        User author;
        User author2;
        ViewTreeObserver viewTreeObserver;
        TextView textViewLJIJ = LJIJ();
        if (textViewLJIJ != null && (viewTreeObserver = textViewLJIJ.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 0);
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        Aweme aweme = this.LLJJJJJIL;
        if (TextUtils.isEmpty((aweme == null || (author2 = aweme.getAuthor()) == null) ? null : author2.getAdAuthorDesc())) {
            TextView textViewLJIJ2 = LJIJ();
            if (textViewLJIJ2 != null) {
                Aweme aweme2 = this.LLJJJJJIL;
                textViewLJIJ2.setText(aweme2 != null ? aweme2.getDesc() : null);
                return;
            }
            return;
        }
        TextView textViewLJIJ3 = LJIJ();
        if (textViewLJIJ3 != null) {
            Aweme aweme3 = this.LLJJJJJIL;
            if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
                adAuthorDesc = author.getAdAuthorDesc();
            }
            textViewLJIJ3.setText(adAuthorDesc);
        }
    }

    public final TextView LJIJ() {
        return (TextView) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
