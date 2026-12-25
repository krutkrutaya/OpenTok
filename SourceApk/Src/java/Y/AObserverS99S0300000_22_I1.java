package Y;

import X.03KJ;
import X.0NGP;
import X.0dNl;
import X.0xKD;
import X.0xNC;
import X.0xND;
import X.189K;
import X.18Dr;
import X.18LP;
import X.19MJ;
import X.19No;
import X.C0EGI;
import X.C0oVA;
import X.C104360oz9;
import X.C81610o8m;
import X.C81660o8r;
import X.C93320ohL;
import X.InterfaceC87390oUs;
import X.InterfaceC95590ol0;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObserverS99S0300000_22_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS99S0300000_22_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObserverS99S0300000_22_I1 aObserverS99S0300000_22_I1, Object obj) {
        C104360oz9 c104360oz9 = (C104360oz9) aObserverS99S0300000_22_I1.l0;
        c104360oz9.LLJJJJLIIL = (List) obj;
        c104360oz9.u3((InitialFilterConfig) aObserverS99S0300000_22_I1.l1, (C0oVA) aObserverS99S0300000_22_I1.l2);
    }

    public static final void onChanged$1(AObserverS99S0300000_22_I1 aObserverS99S0300000_22_I1, Object obj) {
        ((C104360oz9) aObserverS99S0300000_22_I1.l0).u3((InitialFilterConfig) aObserverS99S0300000_22_I1.l1, (C0oVA) aObserverS99S0300000_22_I1.l2);
    }

    public static final void onChanged$2(AObserverS99S0300000_22_I1 aObserverS99S0300000_22_I1, Object obj) {
        Pair pairLIZIZ;
        InterfaceC87390oUs interfaceC87390oUs;
        InterfaceC95590ol0 interfaceC95590ol0S4;
        0xND r0;
        InterfaceC87390oUs interfaceC87390oUs2;
        FilterBean filterBeanLJFF = 19No.LJFF(((C93320ohL) aObserverS99S0300000_22_I1.l0).LJJLJLI(), (C0EGI) aObserverS99S0300000_22_I1.l1);
        if (19No.LLIL(((C93320ohL) aObserverS99S0300000_22_I1.l0).LJJLJLI()) || 19No.LLILII(((C93320ohL) aObserverS99S0300000_22_I1.l0).LJJLJLI())) {
            189K r02 = ((C93320ohL) aObserverS99S0300000_22_I1.l0).Y3().z9();
            pairLIZIZ = 18Dr.LIZIZ(r02 != null ? 0dNl.LIZ(r02.LJJIFFI()) : null);
        } else {
            pairLIZIZ = new Pair((Object) null, Float.valueOf(0.0f));
        }
        FilterBean filterBean = (FilterBean) pairLIZIZ.getFirst();
        float fFloatValue = ((Number) pairLIZIZ.getSecond()).floatValue();
        if (filterBean == null || Intrinsics.LJI(filterBeanLJFF.getId(), filterBean.getId())) {
            0NGP r1 = ((C93320ohL) aObserverS99S0300000_22_I1.l0).Y3();
            if ((r1 instanceof InterfaceC87390oUs) && (interfaceC87390oUs = (InterfaceC87390oUs) r1) != null) {
                interfaceC87390oUs.Ey0(filterBeanLJFF);
            }
        } else {
            0xKD r12 = (0xKD) ((C93320ohL) aObserverS99S0300000_22_I1.l0).Y3().lA0().getValue();
            if (r12 == null || (r0 = (0xND) ((C93320ohL) aObserverS99S0300000_22_I1.l0).Y3().e51().getValue()) == null) {
                return;
            }
            r12.LIZIZ(filterBean, 0xNC.LIZJ(filterBean, fFloatValue, r0));
            0NGP r13 = ((C93320ohL) aObserverS99S0300000_22_I1.l0).Y3();
            if ((r13 instanceof InterfaceC87390oUs) && (interfaceC87390oUs2 = (InterfaceC87390oUs) r13) != null) {
                interfaceC87390oUs2.Ey0(filterBean);
            }
        }
        if (19MJ.LJJJJJ(((C93320ohL) aObserverS99S0300000_22_I1.l0).LJJLJLI()) && (interfaceC95590ol0S4 = ((C93320ohL) aObserverS99S0300000_22_I1.l0).s4()) != null) {
            interfaceC95590ol0S4.ni0();
        }
        ((LiveData) aObserverS99S0300000_22_I1.l2).removeObservers((C93320ohL) aObserverS99S0300000_22_I1.l0);
    }

    public static final void onChanged$3(AObserverS99S0300000_22_I1 aObserverS99S0300000_22_I1, Object obj) {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        Object obj2;
        18LP r5 = (18LP) obj;
        if (r5 == null || (aVarLIZIZ = 0dNl.LIZIZ(r5)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || nLEEditor == (obj2 = ((03KJ) aObserverS99S0300000_22_I1.l0).element)) {
            return;
        }
        NLEEditor nLEEditor2 = (NLEEditor) obj2;
        if (nLEEditor2 != null) {
            nLEEditor2.removeConsumer((C81660o8r) aObserverS99S0300000_22_I1.l1);
        }
        kpq.a.LIZ(nLEEditor, "PhotoEditToolbarScene#initObserver", (C81610o8m) aObserverS99S0300000_22_I1.l2, (C81660o8r) aObserverS99S0300000_22_I1.l1);
        ((03KJ) aObserverS99S0300000_22_I1.l0).element = nLEEditor;
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
