package com.ss.android.ugc.feed.platform.panel;

import X.02y4;
import X.03f5;
import X.04tK;
import X.C07F8;
import X.C07FB;
import X.C355407Eq;
import X.InterfaceC351707Df;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RootLifecycleBridgeComponent extends BasePanelUIComponent implements InterfaceC351707Df {
    public BaseListFragmentPanel LLJJJ;

    public final void F0(Configuration configuration) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onConfigurationChanged(configuration);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).F0(configuration);
        }
    }

    public final void Fa() {
    }

    public final void Iv() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onResume();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).Iv();
        }
    }

    public final void LLLLILI() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onStart();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).LLLLILI();
        }
    }

    public final void Pm(Bundle bundle) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onSaveInstanceState(bundle);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).Pm(bundle);
        }
    }

    public final void Ql() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onDestroyView();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).Ql();
        }
    }

    public void Qn(Activity activity, Fragment fragment) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onAttach(activity, fragment);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).Qn(activity, fragment);
        }
    }

    public void e(View view, Bundle bundle) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onViewCreated(view, bundle);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).e(view, bundle);
        }
    }

    public final void e3() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onDestroy();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).e3();
        }
    }

    public final void f3() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onPause();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).f3();
        }
    }

    public void j6(Bundle bundle) {
        C07FB<Object> c07fb = C355407Eq.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate():");
        sbLIZ.append(getPanelContext().LJ);
        C07F8.LIZJ(02y4.LIZIZ(sbLIZ), null);
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onCreate(bundle);
        }
    }

    public final void nd() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onDetach();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).nd();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    @Override // X.InterfaceC351707Df
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View x1(android.view.LayoutInflater r6, android.view.ViewGroup r7, android.os.Bundle r8) {
        /*
            r5 = this;
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r5)
            if (r0 == 0) goto L32
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L32
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.InterfaceC351707Df
            if (r0 == 0) goto L13
            r3.add(r1)
            goto L13
        L25:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)
            X.07Df r0 = (X.InterfaceC351707Df) r0
            if (r0 == 0) goto L32
            android.view.View r4 = r0.x1(r6, r7, r8)
            goto L33
        L32:
            r4 = 0
        L33:
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r5)
            if (r0 == 0) goto L6c
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L6c
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L46:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.03f5
            if (r0 == 0) goto L46
            r3.add(r1)
            goto L46
        L58:
            java.util.Iterator r1 = r3.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r1.next()
            X.03f5 r0 = (X.03f5) r0
            r0.Fa()
            goto L5c
        L6c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.RootLifecycleBridgeComponent.x1(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void y2() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onStop();
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).y2();
        }
    }

    public final void yn(Bundle bundle) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        BaseListFragmentPanel baseListFragmentPanel = this.LLJJJ;
        if (baseListFragmentPanel != null) {
            baseListFragmentPanel.onViewStateRestored(bundle);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03f5) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03f5) it2.next()).yn(bundle);
        }
    }
}
