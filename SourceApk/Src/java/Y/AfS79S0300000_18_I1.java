package Y;

import X.02xm;
import X.030D;
import X.03C7;
import X.03z4;
import X.04Oa;
import X.05Kr;
import X.05xg;
import X.07k3;
import X.C0fX8;
import X.C105880dgw;
import X.C105890dgx;
import X.InterfaceC103570dXz;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.shortvideo.CheckTitleSensitivityResult;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS79S0300000_18_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS79S0300000_18_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS79S0300000_18_I1 afS79S0300000_18_I1, Object obj) {
        02xm.LIZ("TitleSensitivityChecker$SensitiveTitleCheck@eb5b.check$1");
        05xg.LIZ("TitleSensitivity finish request in time");
        C105890dgx c105890dgx = (C105890dgx) afS79S0300000_18_I1.l0;
        c105890dgx.LIZJ = (CheckTitleSensitivityResult) obj;
        c105890dgx.LIZ();
        ((C105880dgw) afS79S0300000_18_I1.l1).LLJJJJ.invoke();
        ((C105880dgw) afS79S0300000_18_I1.l1).LJ((InterfaceC103570dXz) afS79S0300000_18_I1.l2);
        02xm.LIZIZ("TitleSensitivityChecker$SensitiveTitleCheck@eb5b.check$1");
    }

    public static final void accept$1(AfS79S0300000_18_I1 afS79S0300000_18_I1, Object obj) {
        02xm.LIZ("TakoPermissionHelper@5fb8.openSettingsAndAwaitReturn$2");
        if (C0fX8.LJFF((WeakReference) afS79S0300000_18_I1.l1, (WeakReference) afS79S0300000_18_I1.l2, (04Oa) obj)) {
            ((05Kr) afS79S0300000_18_I1.l0).element = true;
        }
        02xm.LIZIZ("TakoPermissionHelper@5fb8.openSettingsAndAwaitReturn$2");
    }

    public static final void accept$2(AfS79S0300000_18_I1 afS79S0300000_18_I1, Object obj) {
        02xm.LIZ("AwemePhotoDownloadShareAbilityHandler@72e3.getShortenLink$2$2");
        ((BaseSharePackage) afS79S0300000_18_I1.l0).extras.putLong("link_duration", System.currentTimeMillis() - ((07k3) afS79S0300000_18_I1.l1).element);
        03z4 r0 = (03z4) afS79S0300000_18_I1.l2;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("AwemePhotoDownloadShareAbilityHandler@72e3.getShortenLink$2$2");
    }

    public static final void accept$3(AfS79S0300000_18_I1 afS79S0300000_18_I1, Object obj) {
        02xm.LIZ("AwemePhotoShareAbilityHandler@5c98.getShortenLink$2$3");
        ((BaseSharePackage) afS79S0300000_18_I1.l0).extras.putLong("link_duration", System.currentTimeMillis() - ((07k3) afS79S0300000_18_I1.l1).element);
        03z4 r0 = (03z4) afS79S0300000_18_I1.l2;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        02xm.LIZIZ("AwemePhotoShareAbilityHandler@5c98.getShortenLink$2$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
