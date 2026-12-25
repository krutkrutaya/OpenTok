package Y;

import X.02xm;
import X.02y4;
import X.03yQ;
import X.09pb;
import X.0GIF;
import X.0HVo;
import X.0J5J;
import X.0R2p;
import X.1SPE;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ACallableS360S0100000_16_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS360S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("ThreadExtensionKt@1792.runOnBackgroundThread$1");
        ((Function0) aCallableS360S0100000_16_I1.l0).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadExtensionKt@1792.runOnBackgroundThread$1");
        return unit;
    }

    public static final Object call$1(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("WaveBackgroundThreadExecutor@fb2c.create$1$execute$1");
        ((Runnable) aCallableS360S0100000_16_I1.l0).run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WaveBackgroundThreadExecutor@fb2c.create$1$execute$1");
        return unit;
    }

    public static final Object call$2(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("PrivateSettingRemoveDataPresenter@5811.<init>$1$sendRequest$1");
        BaseResponse baseResponseLJIIIZ = PushSettingsApiManager.LJIIIZ(((Integer) ((Object[]) aCallableS360S0100000_16_I1.l0)[0]).intValue());
        02xm.LIZIZ("PrivateSettingRemoveDataPresenter@5811.<init>$1$sendRequest$1");
        return baseResponseLJIIIZ;
    }

    public static final Object call$3(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("IMinisDramaConsumptionApi$Companion@e48b.bestEffortRequest$1");
        Object objInvoke = ((Function0) aCallableS360S0100000_16_I1.l0).invoke();
        if (objInvoke == null) {
            objInvoke = 1SPE.LL;
        }
        02xm.LIZIZ("IMinisDramaConsumptionApi$Companion@e48b.bestEffortRequest$1");
        return objInvoke;
    }

    public static final Object call$4(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        0HVo r2;
        02xm.LIZ("GroupMemberUtil@7ee8.fetchMemberInfo$1");
        0J5J r0 = 0J5J.LIZ;
        List<0GIF> list = (List) aCallableS360S0100000_16_I1.l0;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transfer ImMemberList origin list size : ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (0GIF r4 : list) {
                String secUid = r4.getSecUid();
                if (secUid == null || secUid.length() == 0) {
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    secUid = (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZ()) == null) ? null : r2.LIZJ(String.valueOf(r4.getUid()));
                }
                0R2p r22 = new 0R2p(String.valueOf(r4.getUid()), secUid);
                r22.setMember(r4);
                arrayList.add(r22);
            }
        }
        02xm.LIZIZ("GroupMemberUtil@7ee8.fetchMemberInfo$1");
        return arrayList;
    }

    public static final Object call$5(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("ProfileChangeSessionFactory@46b4.create$mutations$4$1");
        ((Function0) aCallableS360S0100000_16_I1.l0).invoke();
        02xm.LIZIZ("ProfileChangeSessionFactory@46b4.create$mutations$4$1");
        return null;
    }

    public static final Object call$6(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("ChooseCoverHelper@ec4.doAfterTaskFinishInternal$1");
        ((Function1) aCallableS360S0100000_16_I1.l0).invoke(Boolean.TRUE);
        02xm.LIZIZ("ChooseCoverHelper@ec4.doAfterTaskFinishInternal$1");
        return null;
    }

    public static final Object call$7(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("PageMonitor@3af1.replaceWithECRxErrorHandler$1");
        03yQ.LJFF((Throwable) aCallableS360S0100000_16_I1.l0, "EcomPageMonitor: fail to replace ErrorHandler");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageMonitor@3af1.replaceWithECRxErrorHandler$1");
        return unit;
    }

    public static final Object call$8(ACallableS360S0100000_16_I1 aCallableS360S0100000_16_I1) {
        02xm.LIZ("PageMonitor@3af1.restoreRxErrorHandler$1");
        03yQ.LJFF((Throwable) aCallableS360S0100000_16_I1.l0, "EcomPageMonitor: fail to restore ErrorHandler");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageMonitor@3af1.restoreRxErrorHandler$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return call$5(this);
            case 6:
                return call$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            default:
                return null;
        }
    }
}
