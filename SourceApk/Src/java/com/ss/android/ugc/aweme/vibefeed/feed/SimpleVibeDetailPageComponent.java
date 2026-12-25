package com.ss.android.ugc.aweme.vibefeed.feed;

import X.00fM;
import X.04BV;
import X.05AF;
import X.05Bb;
import X.05Dm;
import X.06f4;
import X.0Jnw;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class SimpleVibeDetailPageComponent extends DetailPageComponent {
    /* JADX WARN: Multi-variable type inference failed */
    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        05AF r0 = getPanelContext().LIZJ;
        analysis.setLabelName(r0 != null ? r0.getEventType() : null);
        return analysis;
    }

    public void onAttach(Activity activity) {
        super.onAttach(activity);
    }

    public final void onDislikeAwemeEvent(06f4 r5) {
        View viewFindViewById;
        super.onDislikeAwemeEvent(r5);
        boolean z = r5.LIZ;
        View view = getFragment().getView();
        if (view == null || (viewFindViewById = view.findViewById(2131369667)) == null) {
            return;
        }
        if (z) {
            0Jnw.LIZ(viewFindViewById.getAlpha(), 0.0f, viewFindViewById);
        } else {
            0Jnw.LIZ(viewFindViewById.getAlpha(), 1.0f, viewFindViewById);
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        ImageView imageView = (ImageView) view.findViewById(2131364330);
        if (imageView != null) {
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(40));
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                imageView.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.a6(imageView, marginLayoutParams);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772948;
                r1.LJ = 2131099781;
                imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
            }
        }
        ViewStub viewStub = (ViewStub) view.findViewById(2131369668);
        if (viewStub != null) {
            viewStub.setLayoutResource(2131570523);
            00fM.LJLJLLL(viewStub);
        }
    }
}
