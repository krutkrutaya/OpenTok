package com.ss.android.ugc.aweme.search.lynx.spark.core.ui;

import X.00fM;
import X.01f2;
import X.02y4;
import X.03Bu;
import X.03S5;
import X.04k4;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.0CsN;
import X.0D9W;
import X.0PcQ;
import X.1BDG;
import X.1BJH;
import X.AbstractC11100GUr;
import X.C0GUG;
import X.C0GVX;
import X.C26160Gw3;
import X.C30040H5n;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchBaseSparkView implements C0GUG {
    public final Fragment LIZ;
    public final Context LIZIZ;
    public final LifecycleOwner LIZJ;
    public volatile C0GVX LIZLLL;
    public 04k4 LJ;
    public AbstractC11100GUr LJFF;
    public final Object LJI;
    public volatile long LJII;
    public 01f2<String, JSONObject> LJIIIIZZ;
    public ArrayList<Object> LJIIIZ;
    public final ArrayList<1BDG> LJIIJ;
    public final ArrayList<1BJH> LJIIJJI;
    public final ArrayList<03Bu> LJIIL;
    public DynamicPatch LJIILIIL;
    public 0PcQ LJIILJJIL;

    public SearchBaseSparkView(Fragment fragment, Context context, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        this.LIZ = fragment;
        this.LIZIZ = context;
        this.LIZJ = lifecycleOwner;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView.1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C0GVX c0gvx = SearchBaseSparkView.this.LIZLLL;
                        if (c0gvx != null) {
                            if (((Number) C30040H5n.LIZ.getValue()).intValue() == 1) {
                                c0gvx.LIZ.LLLILZLLLI(true);
                            } else {
                                c0gvx.LIZ.LLLILZLLLI(true);
                            }
                        }
                        Iterator<03Bu> it = SearchBaseSparkView.this.LJIIL.iterator();
                        while (it.hasNext()) {
                            03Bu next = it.next();
                            if (!next.isDisposed()) {
                                next.dispose();
                            }
                        }
                    }
                }
            });
        }
        this.LJI = new Object();
        this.LJIIIIZZ = new 01f2<>();
        this.LJIIIZ = new ArrayList<>();
        this.LJIIJ = new ArrayList<>();
        this.LJIIJJI = new ArrayList<>();
        this.LJIIL = new ArrayList<>();
    }

    @Override // X.C0GUG
    public final boolean LIZIZ() {
        return this.LIZLLL != null;
    }

    @Override // X.C0GUG
    public void LIZJ(DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z, boolean z2, boolean z3, LynxViewClient lynxViewClient) {
    }

    public final void LIZLLL(int i, ViewGroup.LayoutParams layoutParams, ViewGroup viewGroup) {
        View viewLIZ = LIZ();
        ViewParent parent = viewLIZ != null ? viewLIZ.getParent() : null;
        if (Intrinsics.LJI(parent, viewGroup)) {
            return;
        }
        if (parent != null) {
            00fM.LJJJJZ(viewLIZ, (ViewGroup) parent);
        }
        viewGroup.addView(viewLIZ, i, layoutParams);
    }

    public final void LJ(1BDG... r2) {
        03S5.LJJII(this.LJIIJ, r2);
    }

    public final void LJFF(01f2 r5) {
        String str;
        0CQz r0;
        String str2;
        0CQz r02;
        0AWM r3 = 0AVw.Companion;
        Fragment fragment = this.LIZ;
        LifecycleOwner lifecycleOwner = this.LIZJ;
        r3.getClass();
        0CPg r03 = 0AWM.LJII(fragment, lifecycleOwner);
        String str3 = "";
        if (r03 == null || (r02 = r03.searchCommonModel) == null || (str = r02.enterFrom) == null) {
            str = "";
        }
        r5.put("search_entrance", str);
        Fragment fragment2 = this.LIZ;
        LifecycleOwner lifecycleOwner2 = this.LIZJ;
        r3.getClass();
        0CPg r04 = 0AWM.LJII(fragment2, lifecycleOwner2);
        if (r04 != null && (r0 = r04.searchCommonModel) != null && (str2 = r0.enterFrom) != null) {
            str3 = str2;
        }
        r5.put("searchEntrance", str3);
    }

    public final void LJI() {
        if (!C26160Gw3.LIZ()) {
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
            return;
        }
        synchronized (this.LJI) {
            this.LJII++;
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
        }
    }

    public final void LJII() {
        if (!C26160Gw3.LIZ()) {
            LJI();
            this.LIZLLL = null;
            return;
        }
        synchronized (this.LJI) {
            this.LJII++;
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
            this.LIZLLL = null;
        }
    }

    public final void LJIIIIZZ(Object obj) {
        if (obj instanceof TemplateData) {
            LJIIJ((TemplateData) obj);
            return;
        }
        if (obj instanceof String) {
            LJIIJJI((String) obj);
            return;
        }
        if (obj instanceof DynamicPatch) {
            DynamicPatch dynamicPatch = (DynamicPatch) obj;
            if (!LJIIIZ(dynamicPatch)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateData:");
                sbLIZ.append(dynamicPatch);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            AbstractC11100GUr abstractC11100GUr = this.LJFF;
            if (abstractC11100GUr != null) {
                abstractC11100GUr.LIZIZ(dynamicPatch);
            }
            C0GVX c0gvx = this.LIZLLL;
            if (c0gvx != null) {
                c0gvx.LIZJ(dynamicPatch);
            }
            AbstractC11100GUr abstractC11100GUr2 = this.LJFF;
            if (abstractC11100GUr2 != null) {
                abstractC11100GUr2.LIZ(dynamicPatch);
            }
        }
    }

    public final boolean LJIIIZ(Object obj) {
        boolean z = true;
        if (!C26160Gw3.LIZ()) {
            if (LIZIZ()) {
                return true;
            }
            this.LJIIIZ.add(obj);
            return false;
        }
        synchronized (this.LJI) {
            if (this.LIZLLL == null) {
                this.LJIIIZ.add(obj);
                z = false;
            }
        }
        return z;
    }

    public final void LJIIJ(TemplateData templateData) {
        if (!LJIIIZ(templateData)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateData:");
            sbLIZ.append(templateData);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        AbstractC11100GUr abstractC11100GUr = this.LJFF;
        if (abstractC11100GUr != null) {
            abstractC11100GUr.LIZIZ(templateData);
        }
        C0GVX c0gvx = this.LIZLLL;
        if (c0gvx != null) {
            c0gvx.LIZIZ(templateData);
        }
        AbstractC11100GUr abstractC11100GUr2 = this.LJFF;
        if (abstractC11100GUr2 != null) {
            abstractC11100GUr2.LIZ(templateData);
        }
        0CsN r1 = new 0CsN();
        System.currentTimeMillis();
        r1.LIZ(new 0D9W());
    }

    public final void LJIIJJI(String str) {
        if (!LJIIIZ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateData:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        AbstractC11100GUr abstractC11100GUr = this.LJFF;
        if (abstractC11100GUr != null) {
            abstractC11100GUr.LIZIZ(str);
        }
        C0GVX c0gvx = this.LIZLLL;
        if (c0gvx != null) {
            c0gvx.LIZLLL(str);
        }
        AbstractC11100GUr abstractC11100GUr2 = this.LJFF;
        if (abstractC11100GUr2 != null) {
            abstractC11100GUr2.LIZ(str);
        }
    }

    @Override // X.C0GUG
    public final void sendEvent(String str, JSONObject jSONObject) {
        C0GVX c0gvx;
        if (!C26160Gw3.LIZ()) {
            if (LIZIZ()) {
                C0GVX c0gvx2 = this.LIZLLL;
                if (c0gvx2 != null) {
                    c0gvx2.LIZ(str, jSONObject);
                    return;
                }
                return;
            }
            this.LJIIIIZZ.put(str, jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendEvent:");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        synchronized (this.LJI) {
            c0gvx = this.LIZLLL;
            if (c0gvx == null) {
                this.LJIIIIZZ.put(str, jSONObject);
            }
        }
        if (c0gvx != null) {
            c0gvx.LIZ(str, jSONObject);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendEvent:");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(jSONObject);
        02y4.LIZIZ(sbLIZ2);
    }
}
