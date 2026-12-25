package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02zD;
import X.03KJ;
import X.04Af;
import X.05Kr;
import X.07k3;
import X.18LM;
import X.18cd;
import X.C0p20;
import X.C0p2U;
import X.C0p33;
import X.C95180okL;
import X.EnumC104980p0j;
import X.EnumC105080p0t;
import Y.ARunnableS27S0300000_22_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS32S0600000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0600000_22_I1(View view, View view2, 05Kr r5, Function2<? super Boolean, ? super Boolean, Unit> function2, 05Kr r7, Function0<Boolean> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = r5;
        this.l3 = function2;
        this.l4 = r7;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0600000_22_I1(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, 18LM r5, C0p2U c0p2U, Function0<Unit> function0, 03KJ<NLETrackSlot> r8, 05Kr r9) {
        super(1);
        this.$t = r9;
        this.l0 = videoPublishEditModel;
        this.l1 = videoPublishEditModel2;
        this.l2 = r5;
        this.l3 = c0p2U;
        this.l4 = function0;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS32S0600000_22_I1(Function0 function0, Function0<Boolean> function02, Function0<String> function03, View view, 03KJ<SearchRefreshPredictMobCanShowVM> r7, Function0<? extends Map<String, String>> function04, Function0<? extends Map<String, String>> function05) {
        super(1);
        this.$t = function05;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
        this.l3 = view;
        this.l4 = r7;
        this.l5 = function04;
    }

    public static final Object invoke$0(AwS32S0600000_22_I1 awS32S0600000_22_I1, Object obj) {
        04Af r6 = (04Af) obj;
        05Kr r1 = (05Kr) awS32S0600000_22_I1.l1;
        Function2 function2 = (Function2) awS32S0600000_22_I1.l2;
        05Kr r3 = (05Kr) awS32S0600000_22_I1.l3;
        if (!r1.element) {
            r1.element = true;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, Boolean.valueOf(r3.element));
            }
        }
        if (Intrinsics.LJI(r6.LLJJJJ, 1)) {
            View view = (View) awS32S0600000_22_I1.l0;
            HandlerHook.viewPostDelay(view, new ARunnableS27S0300000_22_I1((Function0) awS32S0600000_22_I1.l4, view, (Function0) awS32S0600000_22_I1.l5, 1), 200L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0600000_22_I1 awS32S0600000_22_I1, Object obj) {
        010s r9;
        Function1 awS363S0200000_22_I1;
        010m r4 = (010m) obj;
        07k3 r6 = new 07k3();
        r6.element = -1L;
        r4.LIZ = new AwS394S0200000_22_I1((View) awS32S0600000_22_I1.l2, (Function0) awS32S0600000_22_I1.l1, 76);
        r4.LIZIZ(new AwS571S0100000_19_I1(r6, 23));
        r4.LIZ(new AwS102S0400000_22_I1(r6, (07k3) awS32S0600000_22_I1.l3, (03KJ<SearchRefreshPredictMobCanShowVM>) awS32S0600000_22_I1.l4, (Function0<? extends Map<String, String>>) awS32S0600000_22_I1.l5, (Function0<? extends Map<String, String>>) 10));
        Function0 function0 = (Function0) awS32S0600000_22_I1.l0;
        if (function0 != null) {
            r9 = 010s.NORMAL_CUSTOMIZE;
            awS363S0200000_22_I1 = new AwS543S0100000_22_I1(function0, (Function0<Unit>) 801);
        } else {
            r9 = 010s.NORMAL;
            awS363S0200000_22_I1 = new AwS363S0200000_22_I1((View) awS32S0600000_22_I1.l2, (03KJ) awS32S0600000_22_I1.l3, 269);
        }
        010m.LIZJ(r4, true, true, 0.0f, 0, r9, awS363S0200000_22_I1, (Function0) null, 68);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S0600000_22_I1 awS32S0600000_22_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS32S0600000_22_I1.l0;
        if (videoPublishEditModel != null) {
            03KJ r0 = (03KJ) awS32S0600000_22_I1.l4;
            05Kr r3 = (05Kr) awS32S0600000_22_I1.l5;
            18LM r2 = (18LM) awS32S0600000_22_I1.l1;
            NLETrackSlot nLETrackSlot = (NLETrackSlot) r0.element;
            if (nLETrackSlot != null && nLETrackSlot.getAIMatting() != null) {
                nLETrackSlot.setAIMatting((NLEAIMatting) null);
                C0p33.LIZ(r2, false);
            }
            C0p20.LIZJ(videoPublishEditModel, false, r3.element, EnumC104980p0j.AUTO_CUTOUT, EnumC105080p0t.EXIT_EP);
        }
        if (((18LM) awS32S0600000_22_I1.l1).LLZZZIL() != null) {
            ((C0p2U) awS32S0600000_22_I1.l2).LIZIZ.ol((NLETrack) null, false, false);
        }
        EditModelProvider.Companion.getClass();
        C95180okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release((18cd) null);
        ((Function0) awS32S0600000_22_I1.l3).invoke();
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
            default:
                return null;
        }
    }
}
