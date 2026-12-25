package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.030i;
import X.050n;
import X.06Yv;
import X.09Us;
import X.0CeB;
import X.0T9h;
import X.C129080gdp;
import X.C155750hKq;
import X.C193590iem;
import X.C193610ieo;
import X.C203240iuL;
import X.C30430H7a;
import X.InterfaceC203260iuN;
import X.InterfaceC203270iuO;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewProbationSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ux6.AbS655S0100000_19_I1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS43S0500000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S0500000_19_I1(06Yv r3, 06Yv<Boolean> r4, SMBOptInQualificationResponse.ResponseData responseData, C155750hKq c155750hKq, 0T9h r7, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = responseData;
        this.l3 = c155750hKq;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S0500000_19_I1(0CeB r3, 0CeB r4, 02LM r5, CompletionBlock<InterfaceC203270iuO> completionBlock, InterfaceC203260iuN interfaceC203260iuN, C203240iuL c203240iuL) {
        super(0);
        this.$t = c203240iuL;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = completionBlock;
        this.l4 = interfaceC203260iuN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0500000_19_I1(View view, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 030i r5, 030i r6, LiveIconView liveIconView, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = basePreviewSettingMainFragmentSheetInitializer;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = liveIconView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0500000_19_I1(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver, C193590iem c193590iem, DecorationViewModel decorationViewModel, C193610ieo c193610ieo, int i) {
        super(0);
        this.$t = i;
        this.l0 = lifecycle;
        this.l1 = lifecycleEventObserver;
        this.l2 = c193590iem;
        this.l3 = decorationViewModel;
        this.l4 = c193610ieo;
    }

    public static final Object invoke$0(AwS43S0500000_19_I1 awS43S0500000_19_I1) {
        ((Lifecycle) awS43S0500000_19_I1.l0).removeObserver((LifecycleEventObserver) awS43S0500000_19_I1.l1);
        ((C193590iem) awS43S0500000_19_I1.l2).LL.setCurrentState(Lifecycle.State.DESTROYED);
        ((DecorationViewModel) awS43S0500000_19_I1.l3).hh(((C193610ieo) awS43S0500000_19_I1.l4).LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S0500000_19_I1 awS43S0500000_19_I1) {
        C30430H7a.LLI((View) awS43S0500000_19_I1.l0);
        ((BasePreviewSettingMainFragmentSheetInitializer) awS43S0500000_19_I1.l1).getClass();
        if (BasePreviewSettingMainFragmentSheetInitializer.LIZJ()) {
            030i r1 = (030i) awS43S0500000_19_I1.l2;
            if (r1 != null) {
                r1.setTextColor(050n.LIZLLL(2131107829, ((BasePreviewSettingMainFragmentSheetInitializer) awS43S0500000_19_I1.l1).LL.getContext()));
            }
            030i r12 = (030i) awS43S0500000_19_I1.l3;
            if (r12 != null) {
                r12.setTextColor(050n.LIZLLL(2131107829, ((BasePreviewSettingMainFragmentSheetInitializer) awS43S0500000_19_I1.l1).LL.getContext()));
            }
            LiveIconView liveIconView = (LiveIconView) awS43S0500000_19_I1.l4;
            if (liveIconView != null) {
                liveIconView.setIconTint(050n.LIZLLL(2131107829, ((BasePreviewSettingMainFragmentSheetInitializer) awS43S0500000_19_I1.l1).LL.getContext()));
            }
            View view = (View) awS43S0500000_19_I1.l0;
            if (view == null) {
                return null;
            }
            00fM.L7(new 09Us() { // from class: X.0gdN
                public final void LIZ(View view2) {
                    if (view2 != null) {
                        C2471410Sx.LJIILIIL(0TZv.LIZJ(2131860062, "ttlive_multiguest_golivepage_settings_notavailable_error_toast"));
                    }
                }
            }, view);
            return Unit.LIZ;
        }
        View view2 = (View) awS43S0500000_19_I1.l0;
        if (view2 != null) {
            00fM.L7(new AbS655S0100000_19_I1((BasePreviewSettingMainFragmentSheetInitializer) awS43S0500000_19_I1.l1, 18), view2);
        }
        View view3 = (View) awS43S0500000_19_I1.l0;
        if (view3 != null) {
            C129080gdp.LIZ(view3, AFwS248S0000000_19_I1.get$arr$(17));
        }
        if (!LivePreviewProbationSettings.enable()) {
            return Unit.LIZ;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) awS43S0500000_19_I1.l1;
        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
        if (dataChannel == null) {
            return null;
        }
        dataChannel.Ta3(basePreviewSettingMainFragmentSheetInitializer.LL, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1((View) awS43S0500000_19_I1.l0, 363));
        return dataChannel;
    }

    public static final Object invoke$2(AwS43S0500000_19_I1 awS43S0500000_19_I1) {
        if (((06Yv) awS43S0500000_19_I1.l0).isActive()) {
            if (((SMBOptInQualificationResponse.ResponseData) awS43S0500000_19_I1.l1).servicePlusOptInStatus == 5) {
                ((C155750hKq) awS43S0500000_19_I1.l2).LIZIZ((0T9h) awS43S0500000_19_I1.l3);
            }
            ((C155750hKq) awS43S0500000_19_I1.l2).LIZJ.invoke((SMBOptInQualificationResponse.ResponseData) awS43S0500000_19_I1.l1);
            ((Function1) awS43S0500000_19_I1.l4).invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0109: IGET (r1 I:java.lang.Object) = (r5 I:kotlin.jvm.internal.AwS43S0500000_19_I1) kotlin.jvm.internal.AwS43S0500000_19_I1.l2 java.lang.Object, block:B:39:0x0106 */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cc A[Catch: Exception -> 0x0105, TryCatch #0 {Exception -> 0x0105, blocks: (B:3:0x0004, B:5:0x000c, B:6:0x0010, B:8:0x0014, B:12:0x001f, B:14:0x0025, B:16:0x002b, B:18:0x0035, B:20:0x003f, B:22:0x0049, B:24:0x005d, B:26:0x0063, B:27:0x0065, B:30:0x006e, B:32:0x00ae, B:33:0x00b0, B:35:0x00cc, B:37:0x00e9, B:11:0x001b), top: B:42:0x0004 }] */
    /* JADX WARN: Type inference failed for: r5v0, types: [kotlin.jvm.internal.AwS43S0500000_19_I1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS43S0500000_19_I1 r19) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS43S0500000_19_I1.invoke$3(kotlin.jvm.internal.AwS43S0500000_19_I1):java.lang.Object");
    }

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
            default:
                return null;
        }
    }
}
