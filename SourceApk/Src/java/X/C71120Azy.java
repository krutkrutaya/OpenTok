package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateJNI;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.SetInt;
import com.bytedance.ies.nle.editor_jni.SetString;
import com.bytedance.ies.nle.editor_jni.VecUInt32;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Azy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71120Azy extends 02zD implements Function0<InterfaceC71090Azv> {
    public C71120Azy() {
        super(0);
    }

    public final Object invoke() {
        if (m.LJIIIZ().LIZJ(31744, "nle_so_avoid_load", true, false)) {
            C126140Juu c126140Juu = C126140Juu.LIZ;
            if (!(!Intrinsics.LJI(C126140Juu.LIZIZ.getString("ve_version", ""), "22.8.0.371"))) {
                return c126140Juu;
            }
        }
        return new InterfaceC71090Azv() { // from class: X.0JwH
            @Override // X.InterfaceC71090Azv
            public final List<Long> LIZ(List<String> list, boolean z) {
                return NLETemplateModel.getAllSupportFeatureBits(new SetString(list));
            }

            @Override // X.InterfaceC71090Azv
            public final List<Long> LIZIZ(List<String> list, boolean z) {
                SetInt setInt = new SetInt();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    setInt.add(NLETemplateJNI.NLETemplateModel_getFeatureIndex__SWIG_0((String) it2.next()));
                }
                return NLETemplateModel.getSupportUGCFeatureExcludeFeatures(setInt);
            }

            @Override // X.InterfaceC71090Azv
            public final boolean LIZJ(List<Long> list, List<Long> list2, boolean z) {
                return NLETemplateModel.canSupportFeatureBits(new VecUInt32(03SI.LJJJLL(list)), new VecUInt32(03SI.LJJJLL(list2)));
            }
        };
    }
}
