package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.038Y;
import X.0Szt;
import X.16Nc;
import X.C1TML;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.ai.impl.pitaya.LivePitayaTaskManager;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYRequestConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS41S1400000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S1400000_40_I1(02LM r3, Fragment fragment, VideoPublishEditModel videoPublishEditModel, AwS530S0100000_40_I1 awS530S0100000_40_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.s0 = "video_edit_page";
        this.l2 = r3;
        this.l3 = fragment;
        this.l4 = awS530S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS41S1400000_40_I1(0Szt r3, 0Szt r4, String str, C1TML c1tml, Function1<? super 16Nc, Unit> function1, Function1<? super 16Nc, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
        this.l3 = c1tml;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S1400000_40_I1(0Szt r3, String str, C1TML c1tml, AwS381S0200000_40_I1 awS381S0200000_40_I1, AwS381S0200000_40_I1 awS381S0200000_40_I12, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = c1tml;
        this.l3 = awS381S0200000_40_I1;
        this.l4 = awS381S0200000_40_I12;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018c A[Catch: all -> 0x01a5, LOOP:0: B:50:0x0186->B:52:0x018c, LOOP_END, TryCatch #2 {all -> 0x01a5, blocks: (B:49:0x0120, B:50:0x0186, B:52:0x018c, B:53:0x019a), top: B:70:0x0120 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS41S1400000_40_I1 r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS41S1400000_40_I1.invoke$0(kotlin.jvm.internal.AwS41S1400000_40_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS41S1400000_40_I1 awS41S1400000_40_I1) {
        final 0Szt r3 = (0Szt) awS41S1400000_40_I1.l1;
        final String str = awS41S1400000_40_I1.s0;
        final C1TML c1tml = (C1TML) awS41S1400000_40_I1.l2;
        final AwS41S1400000_40_I1 awS41S1400000_40_I12 = new AwS41S1400000_40_I1(r3, (0Szt) str, (String) c1tml, (C1TML) awS41S1400000_40_I1.l3, (Function1<? super 16Nc, Unit>) awS41S1400000_40_I1.l4, (Function1<? super 16Nc, Unit>) 0);
        final AwS622S0100000_40_I1 awS622S0100000_40_I1 = new AwS622S0100000_40_I1((Function1) awS41S1400000_40_I1.l4, (Function1<? super 16Nc, Unit>) 0);
        if (r3.LJIIIZ.contains(str)) {
            awS41S1400000_40_I12.invoke();
        } else {
            r3.LIZLLL().queryPackage(str, new PTYPackageCallback() { // from class: com.bytedance.android.live.ai.impl.pitaya.LivePitayaTaskManager$checkPackageStatus$1
                public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
                    if (z) {
                        r3.LJIIIZ.add(str);
                        awS41S1400000_40_I12.invoke();
                    } else {
                        if (!c1tml.LIZ) {
                            awS622S0100000_40_I1.invoke(-3, pTYError, pTYPackageInfo);
                            return;
                        }
                        0Szt r2 = r3;
                        r2.LIZLLL().requestUpdate(str, new PTYRequestConfig(true, null), new LivePitayaTaskManager.requestUpdateImmediately.1(awS41S1400000_40_I12, new AwS592S0100000_40_I1(awS622S0100000_40_I1, (038Y<? super Integer, ? super PTYError, ? super PTYPackageInfo, Unit>) 3)));
                    }
                }
            });
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS41S1400000_40_I1 r9) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS41S1400000_40_I1.invoke$2(kotlin.jvm.internal.AwS41S1400000_40_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
