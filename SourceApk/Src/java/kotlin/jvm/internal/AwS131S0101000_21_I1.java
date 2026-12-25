package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05XK;
import X.06FY;
import X.12Nk;
import X.C02zD;
import X.C105230m4g;
import X.C296007So;
import X.C86550lUk;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesVM;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightHistoryCell;
import com.tiktok.raven.page.RavenFragment;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS131S0101000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0101000_21_I1(int i, 12Nk r4, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0101000_21_I1(int i, Activity activity, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0101000_21_I1(int i, Bundle bundle, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = bundle;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0101000_21_I1(int i, int i2, RavenFragment<Object> ravenFragment) {
        super(0);
        this.$t = ravenFragment;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0101000_21_I1(C86550lUk c86550lUk, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c86550lUk;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0101000_21_I1(Context context, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = context;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0101000_21_I1(DramaSkylightHistoryCell dramaSkylightHistoryCell, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = dramaSkylightHistoryCell;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        06FY r0;
        if (awS131S0101000_21_I1.i1 == 2) {
            12Nk r02 = (12Nk) awS131S0101000_21_I1.l0;
            if (r02 != null) {
                r02.LIZ();
            }
        } else {
            12Nk r03 = (12Nk) awS131S0101000_21_I1.l0;
            if (r03 != null && (r0 = r03.LLJJLIIIJLLLLLLLZ) != null) {
                r0.dismiss();
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        00fM.LJJIL("event", "system_location_device_setting_result", (Bundle) awS131S0101000_21_I1.l0);
        ((Bundle) awS131S0101000_21_I1.l0).putInt("gps_authorization", awS131S0101000_21_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performLoadMore enqueue raw response responseSessionId=");
        sbLIZ.append(awS131S0101000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS131S0101000_21_I1.l0).w00(Integer.valueOf(awS131S0101000_21_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        int i = awS131S0101000_21_I1.i1;
        String strLIZLLL = C296007So.LIZLLL(2131755283, i, Integer.valueOf(i));
        05XK r1 = new 05XK((Activity) awS131S0101000_21_I1.l0);
        r1.LJIIL(strLIZLLL);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        LocationServicesVM locationServicesVM;
        WeakReference<LocationServicesVM> weakReference = LocationServicesManager.LJ;
        if (weakReference != null && (locationServicesVM = weakReference.get()) != null) {
            C105230m4g.LIZIZ(Integer.valueOf(awS131S0101000_21_I1.i1), "system_location_setting_off_result", "click_gps_never", new AwS542S0100000_21_I1((Context) awS131S0101000_21_I1.l0, 721));
            locationServicesVM.Ka3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        View view = ((RecyclerView.ViewHolder) ((DramaSkylightHistoryCell) awS131S0101000_21_I1.l0)).itemView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        int i = awS131S0101000_21_I1.i1;
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(10)));
        gradientDrawable.setColor(i);
        view.setBackground(gradientDrawable);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert ignore empty components responseSessionId=");
        sbLIZ.append(awS131S0101000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS131S0101000_21_I1.l0).w00(Integer.valueOf(awS131S0101000_21_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert recreateBodyList fallback responseSessionId=");
        sbLIZ.append(awS131S0101000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS131S0101000_21_I1.l0).w00(Integer.valueOf(awS131S0101000_21_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        return ((C86550lUk) awS131S0101000_21_I1.l0).LLJJIJIL.invoke(Integer.valueOf(awS131S0101000_21_I1.i1));
    }

    public static final Object invoke$7(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleBodyResponseUpdate first-screen body ready with supplement pending, in-place restore path bodySize=");
        sbLIZ.append(awS131S0101000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS131S0101000_21_I1.l0).w00((Integer) null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performComplete resumed continuation with PageValue.complete cursor=");
        sbLIZ.append(awS131S0101000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS131S0101000_21_I1.l0).w00((Integer) null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS131S0101000_21_I1 awS131S0101000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performDelete body empty after delete responseSessionId=");
        sbLIZ.append(awS131S0101000_21_I1.i1);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS131S0101000_21_I1.l0).w00(Integer.valueOf(awS131S0101000_21_I1.i1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
