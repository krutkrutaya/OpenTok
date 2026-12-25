package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.040A;
import X.06FY;
import X.07Jn;
import X.18LM;
import X.C007504Ae;
import X.C05XK;
import X.C0A3Q;
import X.C0bZU;
import X.C165230bLX;
import X.C165240bLY;
import X.C203720clw;
import X.C289605Kr;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS127S0400000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S0400000_17_I1(03KJ r3, 03KJ<List<Pair<FeatureExtraction, Integer>>> r4, 03KK r5, List<C165240bLY> list, Set<String> set) {
        super(0);
        this.$t = set;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0400000_17_I1(C289605Kr c289605Kr, List list, BPEAHandler bPEAHandler, 03KJ r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c289605Kr;
        this.l1 = list;
        this.l2 = bPEAHandler;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0400000_17_I1(View view, FrameLayout frameLayout, TextView textView, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = frameLayout;
        this.l1 = textView;
        this.l2 = view;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S0400000_17_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, 03KJ<03LW> r6, 03KJ<Runnable> r7) {
        super(0);
        this.$t = r7;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = atomicBoolean3;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S0400000_17_I1(Function1 function1, Function1<? super StickerItem, Unit> function12, StickerItem stickerItem, Context context, 03KJ<06FY> r7) {
        super(0);
        this.$t = r7;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = stickerItem;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0400000_17_I1(String[] strArr, 02LM r4, VideoPublishEditModel videoPublishEditModel, 18LM r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = strArr;
        this.l1 = r4;
        this.l2 = videoPublishEditModel;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS127S0400000_17_I1 awS127S0400000_17_I1) {
        return 040A.LJFF(new C165230bLX((03KJ) awS127S0400000_17_I1.l0, (03KK) awS127S0400000_17_I1.l1, (List) awS127S0400000_17_I1.l2, (Set) awS127S0400000_17_I1.l3, null));
    }

    public static final Object invoke$1(AwS127S0400000_17_I1 awS127S0400000_17_I1) {
        if (((AtomicBoolean) awS127S0400000_17_I1.l0).compareAndSet(false, true)) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "DMPhotoEditFirstFrame", "edited photo preview aborted: host destroyed");
            }
        }
        if (((AtomicBoolean) awS127S0400000_17_I1.l1).compareAndSet(false, true)) {
            03LW r1 = (03LW) ((03KJ) awS127S0400000_17_I1.l2).element;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            Runnable runnable = (Runnable) ((03KJ) awS127S0400000_17_I1.l3).element;
            if (runnable != null) {
                C0bZU.LIZIZ.removeCallbacks(runnable);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS127S0400000_17_I1 awS127S0400000_17_I1) {
        00fM.LJJJJZI((TextView) awS127S0400000_17_I1.l1, (FrameLayout) awS127S0400000_17_I1.l0);
        00fM.LJJJJZI((View) awS127S0400000_17_I1.l2, (FrameLayout) awS127S0400000_17_I1.l0);
        ((Function0) awS127S0400000_17_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS127S0400000_17_I1 awS127S0400000_17_I1) {
        ((C289605Kr) awS127S0400000_17_I1.l0).element = true;
        List list = (List) awS127S0400000_17_I1.l1;
        Handler handler = (Handler) awS127S0400000_17_I1.l2;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            handler.removeCallbacks((Runnable) it2.next());
        }
        ((List) awS127S0400000_17_I1.l1).clear();
        07Jn r0 = (07Jn) ((03KJ) awS127S0400000_17_I1.l3).element;
        if (r0 != null) {
            r0.close();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS127S0400000_17_I1 awS127S0400000_17_I1) {
        boolean zLIZ = C203720clw.LIZ((String[]) awS127S0400000_17_I1.l0, (02LM) awS127S0400000_17_I1.l1);
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS127S0400000_17_I1.l2;
        if (videoPublishEditModel != null) {
            t.LJJJJIZL(videoPublishEditModel, (18LM) awS127S0400000_17_I1.l3, true, zLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS127S0400000_17_I1 awS127S0400000_17_I1) {
        Function1 function1 = (Function1) awS127S0400000_17_I1.l0;
        if (function1 != null) {
            function1.invoke((StickerItem) awS127S0400000_17_I1.l1);
        }
        Activity activityLIZ = C007504Ae.LIZ((Context) awS127S0400000_17_I1.l2);
        if (activityLIZ != null) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIJJI(2131838238);
            c05xk.LJIILIIL();
        }
        06FY r0 = (06FY) ((03KJ) awS127S0400000_17_I1.l3).element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
