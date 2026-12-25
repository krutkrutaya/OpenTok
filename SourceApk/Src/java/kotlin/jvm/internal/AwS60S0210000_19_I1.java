package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.030i;
import X.035H;
import X.0388;
import X.047M;
import X.07k3;
import X.0AG4;
import X.13un;
import X.C102140fwN;
import X.C132910gk0;
import X.C188590iSe;
import X.C204050ive;
import X.EnumC295991Oft;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.broadcast.api.ShouldStartFloatWindowServiceEvent;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS60S0210000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0210000_19_I1(0388 r3, DataChannel dataChannel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = dataChannel;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0210000_19_I1(Context context, Function1 function1, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.z2 = z;
        this.l1 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0210000_19_I1(LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter, 030i r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveAdminSettingGuideAdapter;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0210000_19_I1(LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment, 07k3 r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveVisibleScopeSettingFragment;
        this.z2 = z;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0210000_19_I1(boolean z, Integer num, Exception exc, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = num;
        this.l1 = exc;
    }

    public static final Object invoke$0(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        LiveVisibleScopeSettingFragment.OY((LiveVisibleScopeSettingFragment) awS60S0210000_19_I1.l0, awS60S0210000_19_I1.z2, (07k3) awS60S0210000_19_I1.l1, (C132910gk0) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        String message;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = awS60S0210000_19_I1.z2;
        Integer num = (Integer) awS60S0210000_19_I1.l0;
        int iIntValue = num != null ? num.intValue() : 0;
        Exception exc = (Exception) awS60S0210000_19_I1.l1;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        boolean z2 = !zBooleanValue;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("status", z ? "0" : "1");
        pairArr[1] = new Pair("use_cache", z2 ? "1" : "0");
        pairArr[2] = new Pair("error_code", String.valueOf(iIntValue));
        pairArr[3] = new Pair("error_domain", message);
        047M.LJIIZILJ("load_filter_panel", 02y9.LJIILJJIL(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        035H r5 = (035H) obj;
        r5.setTitle(((Context) awS60S0210000_19_I1.l0).getString(2131840959));
        C188590iSe c188590iSe = new C188590iSe((Context) awS60S0210000_19_I1.l0);
        boolean z = awS60S0210000_19_I1.z2;
        Function1 function1 = (Function1) awS60S0210000_19_I1.l1;
        c188590iSe.LJIILJJIL(z);
        c188590iSe.LJIILLIIL(new C204050ive(function1, 28));
        r5.setAccessory(c188590iSe);
        r5.setInset(EnumC295991Oft.PADDING_32);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        String message;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = awS60S0210000_19_I1.z2;
        Integer num = (Integer) awS60S0210000_19_I1.l0;
        Exception exc = (Exception) awS60S0210000_19_I1.l1;
        if (exc == null || (message = exc.getMessage()) == null) {
            message = "";
        }
        int i = !zBooleanValue ? 1 : 0;
        int i2 = !z ? 1 : 0;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i2, "status");
        r2.LIZ(i, "use_cache");
        if (!z && num != null) {
            r2.LIZ(num.intValue(), "error_code");
            r2.LJ("error_domain", message);
        }
        047M.LJIIZILJ("load_anim_panel", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        035H r5 = (035H) obj;
        r5.setTitle(((Context) awS60S0210000_19_I1.l0).getString(2131842110));
        C188590iSe c188590iSe = new C188590iSe((Context) awS60S0210000_19_I1.l0);
        boolean z = awS60S0210000_19_I1.z2;
        Function1 function1 = (Function1) awS60S0210000_19_I1.l1;
        c188590iSe.LJIILJJIL(z);
        c188590iSe.LJIILLIIL(new C204050ive(function1, 29));
        r5.setAccessory(c188590iSe);
        r5.setInset(EnumC295991Oft.PADDING_32);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        0388 r3 = (0388) awS60S0210000_19_I1.l0;
        DataChannel dataChannel = (DataChannel) awS60S0210000_19_I1.l1;
        boolean z = awS60S0210000_19_I1.z2;
        if (13un.LJFF(r3.getContext())) {
            r3.setChecked(true);
            C102140fwN.LJII("permission_get");
            if (z && dataChannel != null) {
                dataChannel.Ua3(ShouldStartFloatWindowServiceEvent.class);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS60S0210000_19_I1 awS60S0210000_19_I1, Object obj) {
        ((LiveAdminSettingGuideAdapter) awS60S0210000_19_I1.l0).LJII((View) awS60S0210000_19_I1.l1, awS60S0210000_19_I1.z2, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
