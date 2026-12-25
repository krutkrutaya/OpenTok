package X;

import Y.ACListenerS154S0300000_35_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1II1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1II1 {
    public View LIZ;
    public final View LIZIZ;
    public final TextView LIZJ;
    public final ImageView LIZLLL;
    public boolean LJ = true;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public C1II1(View view) {
        this.LIZ = view;
        this.LIZIZ = view.findViewById(2131385637);
        this.LIZJ = (TextView) view.findViewById(2131385639);
        this.LIZLLL = (ImageView) view.findViewById(2131385638);
        C1II3 c1ii3 = C1II3.LIZ;
        C1II2 c1ii2 = new C1II2(this);
        c1ii3.getClass();
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "PlayableShuffleGuideGecko";
        requestParams.channel = "tiktok_social_playable_font";
        requestParams.bundle = "/";
        requestParams.supportDirectory = true;
        requestParams.waitGeckoUpdate = true;
        requestParams.disableBuiltin = true;
        requestParams.resourceScene = 06aJ.OTHER;
        requestParams.consumeType = File.class;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS556S0100000_35_I1(c1ii2, 89));
    }

    public final void LIZ() {
        TextView textView;
        boolean z;
        if (this.LIZ == null) {
            return;
        }
        if (this.LJII || !this.LJFF || !this.LJ) {
            View view = this.LIZIZ;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LIZIZ;
        if (view2 != null && (textView = this.LIZJ) != null) {
            float f = 8.0f;
            if (view2.getVisibility() != 0 || Math.abs(textView.getRotation()) != 8.0f) {
                C128000fM.LJLLILLLL(4, view2);
                if (!textView.isLaidOut() || textView.isLayoutRequested()) {
                    textView.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1(this, textView, view2, 0));
                } else if (this.LIZ != null) {
                    int width = textView.getWidth();
                    int height = textView.getHeight();
                    if (width > 0 && height > 0) {
                        textView.setPivotX(width / 2.0f);
                        textView.setPivotY(height / 2.0f);
                    }
                    if (view2.getLayoutDirection() == 1) {
                        z = true;
                        f = -8.0f;
                    } else {
                        z = false;
                    }
                    05CD.LIZJ(textView);
                    textView.setRotation(f);
                    ImageView imageView = this.LIZLLL;
                    if (imageView != null) {
                        C128000fM.sc(imageView, z ? -1.0f : 1.0f);
                    }
                    C128000fM.LJLLILLLL(0, view2);
                }
            }
        }
        if (this.LJI) {
            return;
        }
        if (((Number) C299581IAm.LIZ.getValue()).intValue() >= 0) {
            C299151I8v.LIZ().storeInt("shuffle_guide_shown_count", C299151I8v.LIZ().getInt("shuffle_guide_shown_count", 0) + 1);
        }
        this.LJI = true;
    }
}
