package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.utils.IAdOpenHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OV7 extends 0F2R {
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 0FQM LLJJL;

    public C1OV7(Context context) {
        super(context);
        this.LLJJIJIL = 02zF.LIZJ(new AwS410S0200000_38_I1(this, context, 93));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1413));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1414));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1412));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(515));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(516));
    }

    private final IAdOpenHelper getAdOpenHelper() {
        return (IAdOpenHelper) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getDescView() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final SmartImageView getIconView() {
        return (SmartImageView) this.LLJJJ.getValue();
    }

    private final ICommercePageTrackingService getPageTrackingService() {
        return (ICommercePageTrackingService) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getTitleView() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    public final void LIZ() {
    }

    public final void LIZLLL(063X r4, Function1<? super Boolean, Unit> function1) {
        0FQM r0 = this.LLJJL;
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        0FQM r02 = this.LLJJL;
        Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
        if (activityLIZIZ == null || awemeLIZ == null) {
            return;
        }
        IAdOpenHelper adOpenHelper = getAdOpenHelper();
        if (adOpenHelper != null) {
            adOpenHelper.LIZJ(activityLIZIZ, awemeLIZ);
        }
        AwemeRawAd awemeRawAd = awemeLIZ.getAwemeRawAd();
        if (awemeRawAd == null || awemeRawAd.getTiktokPageType() != 5) {
            return;
        }
        ((C0HY3) 08Iq.LIZLLL.LIZ()).LIZIZ = awemeLIZ.getAid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r6, int i, Function0 function0) {
        int iLIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (getIconView() == null) {
            return;
        }
        this.LLJJL = r6;
        0961 r1 = 09SS.LJII(09QC.LIZ(anchorCommonStruct.getIcon()));
        r1.LJJIFFI(getIconView());
        00fM.c3(r1);
        TuxTextView titleView = getTitleView();
        if (titleView != null) {
            titleView.setText(anchorCommonStruct.getKeyword());
        }
        TuxTextView descView = getDescView();
        if (descView != null) {
            descView.setText(anchorCommonStruct.getDescription());
        }
        if (!09ID.LIZIZ()) {
            float f = 09IA.LIZ;
            09IA.LIZ(findViewById(2131370739));
        }
        0FYh.LIZJ(getIconView());
        SmartImageView iconView = getIconView();
        if (iconView != null && (iLIZ = 08zt.LIZ()) != -1) {
            ViewGroup.LayoutParams layoutParams = iconView.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ))));
                00fM.U5(iconView, marginLayoutParams);
            }
        }
        0FYh.LIZ(getContentView());
    }

    public final View getContentView() {
        return (View) this.LLJJIJIL.getValue();
    }
}
