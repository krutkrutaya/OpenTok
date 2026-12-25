package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZO {
    public final C291861OYe LIZ;
    public final C292431Oa9 LIZIZ;
    public final C1OZU LIZJ;
    public final LinkedHashMap<EnumC291851OYd, C1OZP> LIZLLL = new LinkedHashMap<>();

    public C1OZO(C291861OYe c291861OYe, C292431Oa9 c292431Oa9, C1OZU c1ozu) {
        this.LIZ = c291861OYe;
        this.LIZIZ = c292431Oa9;
        this.LIZJ = c1ozu;
    }

    public final void LIZ(EnumC291851OYd enumC291851OYd) {
        C1OZS c1ozs;
        Lifecycle lifecycle;
        if (this.LIZLLL.containsKey(enumC291851OYd)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HflLoader ");
            sbLIZ.append(enumC291851OYd);
            sbLIZ.append(" is already loaded");
            C125330gXm.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        EnumC291851OYd enumC291851OYd2 = this.LIZ.LIZJ.get(enumC291851OYd);
        if (enumC291851OYd2 != null && !this.LIZLLL.containsKey(enumC291851OYd2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HflLoader: ");
            sbLIZ2.append(enumC291851OYd2);
            sbLIZ2.append(" must be loaded before ");
            sbLIZ2.append(enumC291851OYd);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        C1OZK c1ozkLIZIZ = this.LIZ.LIZIZ(enumC291851OYd);
        C1OZQ c1ozq = new C1OZQ();
        C1OZR c1ozr = new C1OZR();
        if (enumC291851OYd2 == null) {
            AwS559S0100000_38_I1 awS559S0100000_38_I1 = new AwS559S0100000_38_I1(this, 590);
            if (!(!c1ozr.LIZ.containsKey(C292431Oa9.class))) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("HflIocContainer: ");
                sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.1Oa9" : C292431Oa9.class.getName());
                sbLIZ3.append(" is already registered in this scope");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                strLIZIZ2.toString();
                throw new IllegalStateException(strLIZIZ2);
            }
            LinkedHashMap<Class<?>, Function1<HflIocContainer, Object>> linkedHashMap = c1ozr.LIZ;
            03ls.LJ(1, awS559S0100000_38_I1);
            linkedHashMap.put(C292431Oa9.class, awS559S0100000_38_I1);
        }
        Iterator it = ((ArrayList) c1ozkLIZIZ.LIZIZ).iterator();
        while (it.hasNext()) {
            ((C1OZN) it.next()).LIZIZ(c1ozr);
        }
        HflIocContainer hflIocContainer = new HflIocContainer(02y9.LJIJJLI(c1ozr.LIZ), enumC291851OYd2 != null ? ((C1OZP) 02y9.LJIIIIZZ(enumC291851OYd2, this.LIZLLL)).LIZ : null);
        LifecycleOwner lifecycleOwner = hflIocContainer.LJ;
        if (lifecycleOwner != c1ozq) {
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(hflIocContainer.LJFF);
            }
            hflIocContainer.LJ = c1ozq;
            c1ozq.LL.addObserver(hflIocContainer.LJFF);
            for (Object obj : hflIocContainer.LIZJ.values()) {
                if ((obj instanceof C1OZS) && (c1ozs = (C1OZS) obj) != null) {
                    c1ozs.LJIIZILJ(c1ozq);
                }
            }
        }
        List<C1OZN> list = c1ozkLIZIZ.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1OZN) it2.next()).LIZ(hflIocContainer));
        }
        List<C1OZL> list2 = c1ozkLIZIZ.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            C1OZL c1ozl = (C1OZL) it3.next();
            Widget widget = (Widget) c1ozl.LIZIZ.invoke(hflIocContainer);
            C1OZU c1ozu = this.LIZJ;
            int i = c1ozl.LIZ;
            RecyclableWidgetManager recyclableWidgetManager = c1ozu.LIZJ;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(i, widget, false);
            }
            arrayList2.add(widget);
        }
        this.LIZLLL.put(enumC291851OYd, new C1OZP(hflIocContainer, c1ozq, arrayList2));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("HflLoader loaded ");
        sbLIZ4.append(enumC291851OYd);
        sbLIZ4.append(" components=");
        sbLIZ4.append(arrayList.size());
        sbLIZ4.append(" widgets=");
        sbLIZ4.append(arrayList2.size());
        C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ4));
    }

    public final void LIZIZ(EnumC291851OYd enumC291851OYd) {
        C1OZP c1ozp = this.LIZLLL.get(enumC291851OYd);
        if (c1ozp == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LIZ.LIZIZ(enumC291851OYd).LIZLLL).iterator();
        while (it.hasNext()) {
            LIZIZ(((C1OZK) it.next()).LIZ);
        }
        0Csb it2 = new 0Com(c1ozp.LIZJ).iterator();
        while (true) {
            0Csb r1 = it2;
            if (!r1.hasNext()) {
                c1ozp.LIZIZ.LL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
                this.LIZLLL.remove(enumC291851OYd);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HflLoader unloaded ");
                sbLIZ.append(enumC291851OYd);
                C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            Widget widget = (Widget) r1.next();
            RecyclableWidgetManager recyclableWidgetManager = this.LIZJ.LIZJ;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.unload(widget);
            }
        }
    }
}
