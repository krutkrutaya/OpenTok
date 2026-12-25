package com.ss.android.ugc.aweme.shortvideo.component.option.main;

import X.00Sw;
import X.00fM;
import X.018Z;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03EZ;
import X.05xg;
import X.0JGm;
import X.0NAY;
import X.14zk;
import X.C1STU;
import X.C225400zd3;
import X.C328331Sdz;
import X.C328361Se2;
import X.C328611SeR;
import X.C329711SgD;
import X.InterfaceC328621SeS;
import ae.j;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.component.h;
import com.ss.android.ugc.aweme.shortvideo.component.option.main.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.i$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import java.util.Iterator;
import java.util.WeakHashMap;
import jco.d$q1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS2S0411000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import qwl.k;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends j<InterfaceC328621SeS, c, d, Unit> implements InterfaceC328621SeS, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final int LLLIIIL;
    public final 0JGm LLJLIL;
    public final C329711SgD LLJLILLLLZIIL;
    public final InterfaceC328621SeS LLJLL;
    public final String LLJLLIL;
    public final Function0<d> LLJLLL;
    public final Function0<Unit> LLJZ;
    public final Function0<c> LLJZIJLIL;
    public c LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public View LLLFZ;
    public final C328611SeR LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;

    static {
        02zt r3 = new 02zt(b.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(b.class, "optionsManagerApiComponent", "getOptionsManagerApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32};
        LLLIIIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1SeR] */
    public b(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = c329711SgD;
        this.LLJLL = this;
        this.LLJLLIL = "PublishMainOptionsComponent";
        this.LLJLLL = AFwS172S0000000_40_I1.get$arr$(211);
        this.LLJZ = AFwS172S0000000_40_I1.get$arr$(212);
        this.LLJZIJLIL = new AwS530S0100000_40_I1(this, 661);
        this.LLLFF = true;
        this.LLLI = new 03EZ() { // from class: X.1SeR
            public final void onSceneActivityCreated(Scene scene, Bundle bundle) {
                if (Intrinsics.LJI(scene, this.LL.LLL)) {
                    b bVar = this.LL;
                    bVar.LLLFF = true;
                    bVar.LLJLIL.unregisterChildSceneLifecycleCallbacks(this);
                    this.LL.r5();
                }
            }
        };
        this.LLLII = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLLIIII = C225400zd3.LIZ(getDiContainer(), o.class, null);
    }

    private final o D5() {
        return (o) this.LLLIIII.getValue(this, LLLIIIIL[1]);
    }

    private final void E5(boolean z, Function0<Unit> function0) {
        if (z) {
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(this.LLJLIL.requireActivity(), new AwS530S0100000_40_I1(function0, (Function0<Unit>) 660));
        } else {
            function0.invoke();
        }
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLII.getValue(this, LLLIIIIL[0]);
    }

    public Function0<Unit> E3() {
        return this.LLJZ;
    }

    public final void G5() {
        C1STU c1stu;
        View view;
        View viewFindViewById;
        ViewGroup viewGroup;
        c cVar = this.LLL;
        if (cVar == null || (c1stu = cVar.LLLFF) == null || (view = this.LLLFZ) == null || view.getParent() != c1stu || 1 == 0 || (viewFindViewById = this.LLJLIL.findViewById(2131379503)) == null) {
            return;
        }
        if (viewFindViewById.getParent() == c1stu && c1stu.indexOfChild(viewFindViewById) + 1 == c1stu.indexOfChild(view)) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(viewFindViewById, viewGroup);
        }
        c1stu.addView(viewFindViewById, c1stu.indexOfChild(view));
    }

    public Function0<c> K4() {
        return this.LLJZIJLIL;
    }

    public final void K5(View view, View view2, ViewGroup viewGroup) {
        int iIndexOfChild = viewGroup.indexOfChild(view2);
        00fM.LJJLIIIJLLLLLLLZ(view2, viewGroup);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(view, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(view, iIndexOfChild);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public String getComponentName() {
        return this.LLJLLIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final void i5(com.ss.android.ugc.aweme.shortvideo.component.option.manager.d dVar, boolean z, int i) {
        C1STU c1stu;
        String strValueOf;
        c cVar = this.LLL;
        if (cVar == null || (c1stu = cVar.LLLFF) == null) {
            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
            h hVar = h.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishMainOptionsComponent scene=");
            sbLIZ.append(this.LLL);
            sbLIZ.append(" cellContainer is null");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            hVar.getClass();
            h.LIZ(strLIZIZ);
            return;
        }
        14zk r6 = D5().N63(dVar.LIZJ, dVar.LIZLLL, dVar.LJ, c1stu);
        D5().fG2(this, dVar.LIZ, r6, dVar.LJFF, dVar.LJI);
        if (dVar.LIZ instanceof k) {
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(this.LLJLIL.requireActivity(), new AwS2S0411000_40_I1(dVar, this, r6, c1stu, z, i, 1));
        } else {
            int i2 = dVar.LIZIZ;
            if (i2 > 0) {
                View viewFindViewById = this.LLJLIL.findViewById(i2);
                if (viewFindViewById == null) {
                    try {
                        strValueOf = 018Z.LJIIIZ(this).getResources().getResourceName(dVar.LIZIZ);
                    } catch (Resources.NotFoundException unused) {
                        strValueOf = String.valueOf(dVar.LIZIZ);
                    }
                    throw new IllegalArgumentException("targetSlotView(id=" + strValueOf + ") not found in cellContainer(" + c1stu);
                }
                K5(((RecyclerView.ViewHolder) r6).itemView, viewFindViewById, c1stu);
            } else if (!z || i < 0) {
                c1stu.addView(((RecyclerView.ViewHolder) r6).itemView);
            } else {
                c1stu.addView(((RecyclerView.ViewHolder) r6).itemView, i);
            }
            if (C328331Sdz.LIZ()) {
                if (Intrinsics.LJI(dVar.LIZ.getKey(), "more")) {
                    this.LLLFZ = ((RecyclerView.ViewHolder) r6).itemView;
                }
                if (this.LLLFFI) {
                    G5();
                }
            }
        }
        D5().Hw2(r6);
        h hVar2 = h.LIZ;
        String str = "publish option " + dVar.LIZ.getKey() + " has been add to main container";
        hVar2.getClass();
        05xg.LJIILJJIL(d$q1.LIZIZ, str);
    }

    public void onCreate() {
        super.onCreate();
        D5().aI2(i$d.LIZ, new AwS561S0100000_40_I1(this, 238));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        if (this.LLLFF) {
            return;
        }
        this.LLJLIL.unregisterChildSceneLifecycleCallbacks(this.LLLI);
    }

    public final void r5() {
        View view = ((Scene) this.LLJLIL).mView;
        if (view != null) {
            PublishPageFunctionViewTracker publishPageFunctionViewTracker = PublishPageFunctionViewTracker.LIZ;
            VideoPublishEditModel editModel = getEditModel();
            WeakHashMap<VideoPublishEditModel, C328361Se2> weakHashMap = PublishPageFunctionViewTracker.LIZIZ;
            C328361Se2 c328361Se2 = weakHashMap.get(editModel);
            if (c328361Se2 == null) {
                c328361Se2 = new C328361Se2();
                weakHashMap.put(editModel, c328361Se2);
            }
            C328361Se2 c328361Se22 = c328361Se2;
            PublishPageFunctionViewTracker.ExposureSession exposureSession = c328361Se22.LIZLLL;
            if (exposureSession != null) {
                exposureSession.LIZIZ();
            }
            c328361Se22.LIZLLL = new PublishPageFunctionViewTracker.ExposureSession(editModel, view, this, null, false);
            View viewFindViewById = view.findViewById(2131379503);
            if (viewFindViewById != null) {
                VideoPublishEditModel editModel2 = getEditModel();
                publishPageFunctionViewTracker.getClass();
                PublishPageFunctionViewTracker.LIZIZ(editModel2, viewFindViewById, "share", true, null);
            }
        }
        Iterator it = ((Iterable) D5().BQ2(i$d.LIZ).LIZJ()).iterator();
        while (it.hasNext()) {
            i5((com.ss.android.ugc.aweme.shortvideo.component.option.manager.d) it.next(), false, -1);
        }
        if (C328331Sdz.LIZ()) {
            G5();
        }
        this.LLLFFI = true;
    }

    public void show() {
        if (!this.LLLF) {
            this.LLLF = true;
            this.LLLFF = false;
            this.LLJLIL.registerChildSceneLifecycleCallbacks(this.LLLI, false);
        }
        super.show();
    }

    public Function0<d> v3() {
        return this.LLJLLL;
    }

    public InterfaceC328621SeS v5() {
        return this.LLJLL;
    }
}
