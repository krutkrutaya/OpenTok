package com.ss.android.ugc.aweme.tools.beauty.impl.view;

import X.02nn;
import X.0xUC;
import X.0xkg;
import X.0xoH;
import X.0xoI;
import X.0xoJ;
import X.0xp2;
import X.0xp6;
import X.C143810amz;
import X.C1UPF;
import X.C1UQD;
import X.C1UQE;
import X.C1UQF;
import X.C1UQJ;
import X.C1UQL;
import X.C1UQP;
import X.C1UQR;
import X.C1UQS;
import X.C1UQU;
import X.C1UR2;
import X.C1UR3;
import X.C1UR4;
import X.C1UR9;
import X.C298671UQf;
import X.C298811UQt;
import X.C298831UQv;
import X.InterfaceC298421UPg;
import X.InterfaceC298631UQb;
import X.InterfaceC298801UQs;
import X.InterfaceC298871UQz;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class InternalBeautyPanel implements 0xkg, GenericLifecycleObserver {
    public final ViewGroup LL;
    public final InterfaceC298421UPg LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public InterfaceC298871UQz LLJJIJIL;
    public C1UQF LLJJJ;
    public C1UQR LLJJJIL;
    public 0xp6 LLJJJJ;
    public C1UR9 LLJJJJJIL;
    public C1UQE LLJJJJLIIL;
    public C1UR2 LLJJL;
    public C1UQD LLJJLIIIJLLLLLLLZ;
    public InterfaceC298801UQs LLJL;
    public C298831UQv LLJLIL;
    public C1UR3 LLJLILLLLZIIL;
    public C1UQU LLJLL;
    public InterfaceC298631UQb LLJLLIL;
    public final C1UR4 LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [com.bytedance.scene.Scene] */
    public InternalBeautyPanel(Context context, ViewGroup viewGroup, InterfaceC298421UPg interfaceC298421UPg, 0xoI r21) {
        ?? LIZ;
        Context context2 = context;
        this.LL = viewGroup;
        this.LLJJIJI = interfaceC298421UPg;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJLLIL = ((0xoJ) r21).LIZIZ;
        C1UR4 c1ur4 = new C1UR4();
        this.LLJLLL = c1ur4;
        C298671UQf c298671UQf = new C298671UQf();
        this.LLJJIJIL = new 0xoH(context2, viewGroup, r21);
        c298671UQf.LIZIZ(InterfaceC298871UQz.class, LIZIZ());
        LIZIZ().setDismissViewClickListener(new ACListenerS120S0100000_41_I1(this, 104));
        LIZIZ().LIZ();
        this.LLJJJ = new C1UQF(c1ur4, c298671UQf, interfaceC298421UPg, this.LLJLL, this.LLJLLIL);
        View root = LIZIZ().getRoot();
        C1UQF c1uqf = this.LLJJJ;
        this.LLJJJIL = new C1UQJ(context2, root, r21, c1uqf == null ? null : c1uqf);
        c298671UQf.LIZIZ(C1UQR.class, LIZ());
        this.LLJJJJLIIL = new C1UQE(c1ur4, c298671UQf, interfaceC298421UPg, this.LLJLL, this.LLJLLIL);
        View root2 = LIZIZ().getRoot();
        C1UQE c1uqe = this.LLJJJJLIIL;
        C1UQL c1uql = new C1UQL(context2, root2, r21, c1uqe == null ? null : c1uqe);
        this.LLJJL = c1uql;
        c298671UQf.LIZIZ(C1UR2.class, c1uql);
        this.LLJJLIIIJLLLLLLLZ = new C1UQD(interfaceC298421UPg, this.LLJLL, this.LLJLLIL, c1ur4, c298671UQf);
        View root3 = LIZIZ().getRoot();
        C1UQD c1uqd = this.LLJJLIIIJLLLLLLLZ;
        C1UQS c1uqs = new C1UQS(context2, root3, r21, c1uqd == null ? null : c1uqd);
        this.LLJL = c1uqs;
        c298671UQf.LIZIZ(InterfaceC298801UQs.class, c1uqs);
        this.LLJJJJ = new 0xp6(interfaceC298421UPg, c1ur4, this.LLJLLIL, LIZ());
        View root4 = LIZIZ().getRoot();
        0xp6 r4 = this.LLJJJJ;
        0xp2 r6 = new 0xp2(context2, root4, r21, r4 == null ? null : r4);
        this.LLJJJJJIL = r6;
        c298671UQf.LIZIZ(C1UR9.class, r6);
        C1UQU c1uqu = this.LLJLL;
        InterfaceC298801UQs interfaceC298801UQs = this.LLJL;
        interfaceC298801UQs = interfaceC298801UQs == null ? null : interfaceC298801UQs;
        C1UR9 c1ur9 = this.LLJJJJJIL;
        this.LLJLIL = new C298831UQv(interfaceC298421UPg, c1uqu, c1ur4, interfaceC298801UQs, c1ur9 == null ? null : c1ur9);
        View root5 = LIZIZ().getRoot();
        C298831UQv c298831UQv = this.LLJLIL;
        C298811UQt c298811UQt = new C298811UQt(root5, r21, c298831UQv == null ? null : c298831UQv);
        this.LLJLILLLLZIIL = c298811UQt;
        c298671UQf.LIZIZ(C1UR3.class, c298811UQt);
        if (context2 instanceof 02nn) {
            Scene sceneLIZ = C143810amz.LIZ(viewGroup);
            if (sceneLIZ != null && (LIZ = 0xUC.LIZ(sceneLIZ)) != 0) {
                context2 = LIZ;
            }
            LifecycleOwner lifecycleOwner = (LifecycleOwner) context2;
            lifecycleOwner.getLifecycle().addObserver(this);
            interfaceC298421UPg.LJIILL().safeObserve(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 77));
            interfaceC298421UPg.LJJI().observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 78));
            interfaceC298421UPg.LJIL().safeObserve(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 79));
        }
    }

    public final C1UQR LIZ() {
        C1UQR c1uqr = this.LLJJJIL;
        if (c1uqr != null) {
            return c1uqr;
        }
        return null;
    }

    public final InterfaceC298871UQz LIZIZ() {
        InterfaceC298871UQz interfaceC298871UQz = this.LLJJIJIL;
        if (interfaceC298871UQz != null) {
            return interfaceC298871UQz;
        }
        return null;
    }

    public final void hide() {
        C1UQU c1uqu;
        if (this.LLL) {
            this.LLL = false;
            C1UPF.LIZJ("InternalBeautyPanel hide");
            C1UQP c1uqp = this.LLJLLL.LIZ;
            if (c1uqp != null) {
                c1uqp.LIZLLL(this.LLJZIJLIL);
            }
            C1UQE c1uqe = this.LLJJJJLIIL;
            if (c1uqe == null) {
                c1uqe = null;
            }
            HashMap<String, Float> map = c1uqe.LJFF;
            if (!map.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Float> entry : map.entrySet()) {
                    if (entry.getValue().floatValue() == 0.0f) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                ArrayList arrayList = new ArrayList(linkedHashMap.size());
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (it2.hasNext()) {
                    arrayList.add(new BeautyComposerInfo((String) ((Map.Entry) it2.next()).getKey(), "", "", "", ""));
                }
                if ((!arrayList.isEmpty()) && (c1uqu = this.LLJLL) != null) {
                    c1uqu.LJLI(new ArrayList(arrayList));
                }
                C1UQE c1uqe2 = this.LLJJJJLIIL;
                (c1uqe2 != null ? c1uqe2 : null).LJFF.clear();
            }
            C1UR4 c1ur4 = this.LLJLLL;
            ComposerBeauty composerBeauty = c1ur4.LIZIZ;
            C1UQP c1uqp2 = c1ur4.LIZ;
            if (c1uqp2 != null) {
                c1uqp2.LJIILL();
            }
            c1ur4.LIZIZ = composerBeauty;
            LIZIZ().dismiss();
            C1UQU c1uqu2 = this.LLJLL;
            if (c1uqu2 != null) {
                c1uqu2.onDismiss();
            }
            this.LLJJIJI.LJJJLL(new AwS562S0100000_41_I1(this, 149), true, true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void setContainer(ViewGroup viewGroup) {
        this.LLJJIJIIJIL = viewGroup;
        LIZIZ().setContainer(this.LLJJIJIIJIL);
    }

    public final void show() {
        Object next;
        if (this.LLL) {
            return;
        }
        this.LLL = true;
        this.LLJZIJLIL = null;
        Iterator<T> it2 = this.LLJJIJI.LIZ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((BeautyCategory) next).getSelected()) {
                    break;
                }
            }
        }
        BeautyCategory beautyCategory = (BeautyCategory) next;
        if (beautyCategory != null) {
            this.LLJJIJI.LJIJJ(beautyCategory);
        }
        C1UPF.LIZJ("InternalBeautyPanel show");
        LIZ().LIZJ();
        LIZIZ().show();
        C1UQU c1uqu = this.LLJLL;
        if (c1uqu != null) {
            c1uqu.onShow();
        }
        this.LLJZ = this.LLJJIJI.LJJJLL(null, false, false).toString();
        C1UQP c1uqp = this.LLJLLL.LIZ;
        if (c1uqp != null) {
            c1uqp.LJIIJJI();
        }
    }
}
