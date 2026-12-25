package ea8;

import X.047M;
import X.05ha;
import X.063X;
import X.07we;
import X.0nOM;
import X.0ocJ;
import X.13zE;
import Y.ACListenerS341S0100000_26_I1;
import android.R;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class m extends 07we {
    public static final /* synthetic */ int LLJJJJ = 0;
    public View LLJJIJIL;
    public int LLJJJ;
    public boolean LL = true;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIIJIL = true;
    public ACListenerS341S0100000_26_I1 LLJJJIL = new ACListenerS341S0100000_26_I1(this, 7);

    public int LLLLZLLIL() {
        return -16777216;
    }

    public 0ocJ LLLZ() {
        return 0nOM.LIZ;
    }

    public abstract void LLLZI(boolean z);

    public abstract void LLLZIIL();

    public abstract void LLLZIL(boolean z);

    public final void LLLZL() {
        LLLZIIL();
        if (!(LLLZ() instanceof 0nOM)) {
            if (LLLZ() instanceof g0) {
                LLLZIL(LLLZ().LJIILIIL());
                LLLZI(LLLZ().LJIILJJIL());
                return;
            }
            return;
        }
        switch (0nOM.LIZ.LJII()) {
            case 1:
            case 4:
                LLLZIL(true);
                LLLZI(true);
                break;
            case 2:
            case 5:
                LLLZIL(false);
                LLLZI(true);
                break;
            case 3:
            case 6:
                LLLZIL(true);
                LLLZI(false);
                break;
            default:
                LLLZIL(false);
                LLLZI(false);
                break;
        }
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJIJIIJIL = true;
    }

    public void onDestroy() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onDestroy();
        View view = this.LLJJIJIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJIL);
            this.LLJJJIL = null;
        }
    }

    public final void onRestoreInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onRestoreInstanceState(bundle);
        063X r2 = new 063X();
        r2.LJFF("activity_tag", getClass().getSimpleName());
        047M.LJIIZILJ("studio_activity_on_restore", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            if (LLLZ() instanceof g0) {
                this.LLJJJ = g0.LIZ.LIZIZ();
            } else {
                int iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight = ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(this);
                this.LLJJJ = iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight;
                if (iCom_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight != LLLZ().LIZIZ()) {
                    LLLZ().LIZLLL(this.LLJJJ);
                }
            }
            LLLZL();
            boolean z = this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            if (view != null) {
                if (z) {
                    view.addOnLayoutChangeListener(this.LLJJJIL);
                } else {
                    view.removeOnLayoutChangeListener(this.LLJJJIL);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        if (this.LL) {
            this.LL = false;
            getWindow().clearFlags(1024);
            13zE.LIZ(this);
            getWindow().setNavigationBarColor(-16777216);
            getWindow().getDecorView().setBackgroundColor(LLLLZLLIL());
            05ha.LIZJ(this);
            LLLZ().LIZJ();
            this.LLJJIJIL = findViewById(R.id.content);
        }
    }
}
