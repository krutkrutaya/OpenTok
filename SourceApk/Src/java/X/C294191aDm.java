package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C294191aDm implements C1aE1 {
    public final 02LM LIZ;
    public final String LIZIZ;
    public final EnumC234301Xlr LIZJ;
    public final InterfaceC294231aDq LIZLLL;
    public final EnumC294321aDz LJ = EnumC294321aDz.LYNX;
    public SparkPopup LJFF;
    public C1aEG LJI;

    public C294191aDm(02LM r2, String str, EnumC234301Xlr enumC234301Xlr, String str2, C294281aDv c294281aDv) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = enumC234301Xlr;
        this.LIZLLL = c294281aDv;
    }

    @Override // X.C1aE1
    public final void LIZ(02LM r5) {
        SparkPopup sparkPopup = this.LJFF;
        if (sparkPopup != null) {
            FragmentManager supportFragmentManager = r5.getSupportFragmentManager();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SparkPopup#");
            sbLIZ.append(this.LIZIZ.hashCode());
            sparkPopup.show(supportFragmentManager, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C1aE1
    public final void LIZIZ(String str, String str2) {
        if (Intrinsics.LJI(str, "close") && this.LIZJ == EnumC234301Xlr.FEED) {
            close();
        }
    }

    @Override // X.C1aE1
    public final void close() {
        SparkPopup sparkPopup = this.LJFF;
        if (sparkPopup != null) {
            sparkPopup.nZ(true);
        }
    }

    @Override // X.C1aE1
    public final EnumC294321aDz getType() {
        return this.LJ;
    }

    @Override // X.C1aE1
    public final boolean isShowing() {
        SparkPopup sparkPopup = this.LJFF;
        return sparkPopup != null && sparkPopup.isVisible();
    }

    @Override // X.C1aE1
    public final void release() {
        SparkFragment sparkFragment;
        C1aEG c1aEG = this.LJI;
        if (c1aEG != null) {
            06s6.LJIIIIZZ("referral_popup_show", c1aEG);
            06s6.LJIIIIZZ("referral_popup_valid_failed", c1aEG);
            06s6.LJIIIIZZ("referral_popup_click", c1aEG);
            06s6.LJIIIIZZ("referral_popup_resource_load_failed", c1aEG);
            this.LJI = null;
        }
        SparkPopup sparkPopup = this.LJFF;
        if (sparkPopup != null && (sparkFragment = sparkPopup.LLJLILLLLZIIL) != null) {
            sparkFragment.gZ(true);
        }
        SparkPopup sparkPopup2 = this.LJFF;
        if (sparkPopup2 != null) {
            sparkPopup2.nZ(true);
        }
        this.LJFF = null;
    }
}
