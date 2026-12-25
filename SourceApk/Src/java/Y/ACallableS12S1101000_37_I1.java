package Y;

import X.02xm;
import X.047M;
import X.C212761Mld;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACallableS12S1101000_37_I1 implements Callable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ACallableS12S1101000_37_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS12S1101000_37_I1 aCallableS12S1101000_37_I1) {
        02xm.LIZ("DiscoverBannerViewHolder@ba56.mobBannerShow$1");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("banner_show");
        mobClickObtain.setLabelName("discovery");
        mobClickObtain.setExtValueLong(aCallableS12S1101000_37_I1.i2);
        mobClickObtain.setValue(String.valueOf(((Banner) aCallableS12S1101000_37_I1.l1).getCreativeId()));
        047M.onEvent(mobClickObtain);
        C212761Mld c212761Mld = new C212761Mld();
        c212761Mld.setBannerId(((Banner) aCallableS12S1101000_37_I1.l1).getBid());
        c212761Mld.setTagId(aCallableS12S1101000_37_I1.s0);
        c212761Mld.setClientOrder(aCallableS12S1101000_37_I1.i2);
        047M.LJIIZILJ("banner_show", c212761Mld.buildParams());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DiscoverBannerViewHolder@ba56.mobBannerShow$1");
        return unit;
    }

    public static final Object call$1(ACallableS12S1101000_37_I1 aCallableS12S1101000_37_I1) {
        02xm.LIZ("PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1");
        Object[] objArr = (Object[]) aCallableS12S1101000_37_I1.l1;
        if (objArr.length == 2) {
            BaseResponse baseResponseLJIIL = PushSettingsApiManager.LJIIL(aCallableS12S1101000_37_I1.i2, aCallableS12S1101000_37_I1.s0);
            02xm.LIZIZ("PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1");
            return baseResponseLJIIL;
        }
        if (objArr.length == 3) {
            Object obj = objArr[2];
            if (obj instanceof Integer) {
                BaseResponse baseResponseLJIIJJI = PushSettingsApiManager.LJIIJJI(aCallableS12S1101000_37_I1.i2, ((Integer) obj).intValue(), aCallableS12S1101000_37_I1.s0);
                02xm.LIZIZ("PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1");
                return baseResponseLJIIJJI;
            }
        }
        if (objArr.length == 4) {
            PushSettingsApiManager.LJIIL(aCallableS12S1101000_37_I1.i2, aCallableS12S1101000_37_I1.s0);
            Object[] objArr2 = (Object[]) aCallableS12S1101000_37_I1.l1;
            BaseResponse baseResponseLJIIL2 = PushSettingsApiManager.LJIIL(((Integer) objArr2[3]).intValue(), (String) objArr2[2]);
            02xm.LIZIZ("PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1");
            return baseResponseLJIIL2;
        }
        if (objArr.length != 5) {
            BaseResponse baseResponseLJIILIIL = PushSettingsApiManager.LJIILIIL(aCallableS12S1101000_37_I1.i2, aCallableS12S1101000_37_I1.s0, (String) objArr[2]);
            02xm.LIZIZ("PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1");
            return baseResponseLJIILIIL;
        }
        PushSettingsApiManager.LJIIJJI(aCallableS12S1101000_37_I1.i2, ((Integer) objArr[4]).intValue(), aCallableS12S1101000_37_I1.s0);
        Object[] objArr3 = (Object[]) aCallableS12S1101000_37_I1.l1;
        BaseResponse baseResponseLJIIL3 = PushSettingsApiManager.LJIIL(((Integer) objArr3[3]).intValue(), (String) objArr3[2]);
        02xm.LIZIZ("PrivateSettingChangePresenter@f317.<init>$1$sendRequest$1");
        return baseResponseLJIIL3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
