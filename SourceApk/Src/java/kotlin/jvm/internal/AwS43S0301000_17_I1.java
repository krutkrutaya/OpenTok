package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.030D;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.0Hx4;
import X.0Qed;
import X.1HBI;
import X.1HCA;
import X.1Wcb;
import X.C0bT5;
import X.C0bTF;
import X.C174540bfy;
import X.C190000cBs;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS43S0301000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0301000_17_I1(0Qed r3, int i, C174540bfy c174540bfy, 046g r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.i3 = i;
        this.l1 = c174540bfy;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0301000_17_I1(1HBI r3, 1HCA r4, int i, 0Hx4 r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S0301000_17_I1(CameraSlotModel cameraSlotModel, CameraSlotModel cameraSlotModel2, int i, ArrayList<CutSameVideoImageExtraData> arrayList, ArrayList<TikTokMediaModel> arrayList2) {
        super(1);
        this.$t = arrayList2;
        this.l0 = cameraSlotModel;
        this.i3 = cameraSlotModel2;
        this.l1 = i;
        this.l2 = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0301000_17_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, IDownloadService iDownloadService, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = iDownloadService;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS43S0301000_17_I1 awS43S0301000_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            if (((0Qed) awS43S0301000_17_I1.l0).LJI.remove(Integer.valueOf(awS43S0301000_17_I1.i3)) != null) {
                ((0Qed) awS43S0301000_17_I1.l0).LIZJ((C174540bfy) awS43S0301000_17_I1.l1);
            }
            046Z r1 = (046Z) awS43S0301000_17_I1.l2;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S0301000_17_I1 awS43S0301000_17_I1, Object obj) {
        final int iIntValue = ((Number) obj).intValue();
        final 1HBI r1 = (1HBI) awS43S0301000_17_I1.l0;
        final 1HCA r2 = (1HCA) awS43S0301000_17_I1.l1;
        final int i = awS43S0301000_17_I1.i3;
        final 0Hx4 r4 = (0Hx4) awS43S0301000_17_I1.l2;
        LifecycleOwnerExtensionsKt.LIZJ(r1, new Runnable() { // from class: X.0dIy
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2$response$1$1");
                try {
                    if (r1.F7() == r2 && r1.Tc(i, r4)) {
                        1HBI r42 = r1;
                        int i2 = i;
                        0Hx4 r6 = r4;
                        float f = iIntValue / 100.0f;
                        if (f > 0.99f) {
                            f = 0.99f;
                        }
                        r42.we(i2, r6, Float.valueOf(f), (Float) null, (Float) null);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2$response$1$1");
                }
                02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fetchAndDownloadMusic$1$2$response$1$1");
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S0301000_17_I1 awS43S0301000_17_I1, Object obj) {
        return C0bTF.LIZ((C0bTF) obj, new 00QW(new C0bT5(((CameraSlotModel) awS43S0301000_17_I1.l0).getTemplateSlots().size(), awS43S0301000_17_I1.i3, (ArrayList) awS43S0301000_17_I1.l1, (ArrayList) awS43S0301000_17_I1.l2)), null, null, null, null, null, null, 254);
    }

    public static final Object invoke$3(AwS43S0301000_17_I1 awS43S0301000_17_I1, Object obj) {
        ((AtomicBoolean) awS43S0301000_17_I1.l0).set(true);
        ((AtomicBoolean) awS43S0301000_17_I1.l1).set(true);
        040A.LIZLLL(1Wcb.LIZLLL, (CoroutineContext) null, (040F) null, new C190000cBs((IDownloadService) awS43S0301000_17_I1.l2, awS43S0301000_17_I1.i3, null), 3);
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
            default:
                return null;
        }
    }
}
