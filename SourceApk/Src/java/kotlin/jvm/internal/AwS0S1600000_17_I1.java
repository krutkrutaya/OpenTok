package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.03KJ;
import X.03KK;
import X.07e7;
import X.C174480bfs;
import X.C289605Kr;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS0S1600000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1600000_17_I1(C289605Kr c289605Kr, MutableLiveData mutableLiveData, 03KJ r5, 03KJ r6, Scene scene, String str, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l1 = c289605Kr;
        this.l2 = mutableLiveData;
        this.l3 = r5;
        this.l4 = r6;
        this.l5 = scene;
        this.s0 = str;
        this.l6 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1600000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, TemplateSlot templateSlot, C289605Kr c289605Kr, RecordConfig.Builder builder, 03KK r7, 03KK r8, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = mvChoosePhotoScene;
        this.l2 = templateSlot;
        this.l3 = c289605Kr;
        this.l4 = builder;
        this.l5 = r7;
        this.l6 = r8;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS0S1600000_17_I1 awS0S1600000_17_I1, Object obj) {
        07e7.LJ(new AwS0S1610000_17_I1((MvChoosePhotoScene) awS0S1600000_17_I1.l1, ((Boolean) obj).booleanValue(), (TemplateSlot) awS0S1600000_17_I1.l2, (C289605Kr) awS0S1600000_17_I1.l3, (RecordConfig.Builder) awS0S1600000_17_I1.l4, (03KK) awS0S1600000_17_I1.l5, (03KK) awS0S1600000_17_I1.l6, awS0S1600000_17_I1.s0, 0));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS0S1600000_17_I1 awS0S1600000_17_I1, Object obj) {
        final String str = (String) obj;
        C289605Kr c289605Kr = (C289605Kr) awS0S1600000_17_I1.l1;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            LiveData liveData = (LiveData) awS0S1600000_17_I1.l2;
            Object obj2 = ((03KJ) awS0S1600000_17_I1.l3).element;
            liveData.removeObserver(obj2 == null ? null : (Observer) obj2);
            BPEAHandler bPEAHandler = C174480bfs.LIZIZ;
            Object obj3 = ((03KJ) awS0S1600000_17_I1.l4).element;
            bPEAHandler.removeCallbacks(obj3 != null ? (Runnable) obj3 : null);
            final Scene scene = (Scene) awS0S1600000_17_I1.l5;
            final String str2 = awS0S1600000_17_I1.s0;
            final Function0 function0 = (Function0) awS0S1600000_17_I1.l6;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0bfr
                public final void LIZ() {
                    if (scene.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || scene.getSceneContext() == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("layerReady: run ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" by ");
                    sbLIZ.append(str);
                    0oAV.LIZ(02y4.LIZIZ(sbLIZ));
                    function0.invoke();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ImageEditLayerReadyTaskScheduler@9e69.runAfterLayerReady$run$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ImageEditLayerReadyTaskScheduler@9e69.runAfterLayerReady$run$1$1");
                    }
                    02xm.LIZIZ("ImageEditLayerReadyTaskScheduler@9e69.runAfterLayerReady$run$1$1");
                }
            });
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
