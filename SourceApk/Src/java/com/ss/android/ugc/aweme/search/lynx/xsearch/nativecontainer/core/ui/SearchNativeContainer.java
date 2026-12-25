package com.ss.android.ugc.aweme.search.lynx.xsearch.nativecontainer.core.ui;

import X.0DXS;
import X.0dkj;
import X.C10NY;
import X.C10WK;
import X.C208040ykb;
import X.C208050ykc;
import Y.ARunnableS17S1100000_27_I1;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchNativeContainer extends UIGroup<C10NY> {
    public String LL;
    public WeakReference<C208050ykc> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public C10WK LLJJJ;
    public WeakReference<LynxView> LLJJJIL;

    public SearchNativeContainer(u uVar) {
        super(uVar);
        this.LLJJIJIL = new Object();
    }

    public final void LJJIIZ() {
        C208050ykc c208050ykc;
        WeakReference<C208050ykc> weakReference = this.LLJJIJI;
        if (weakReference != null && (c208050ykc = weakReference.get()) != null) {
            if (c208050ykc.LLJJJ == this.LLJJIJIL) {
                c208050ykc.LIZ();
                c208050ykc.LLJJJ = null;
            }
        }
        C10WK c10wk = this.LLJJJ;
        if (c10wk != null) {
            this.LLJJJ = null;
            WeakReference<LynxView> weakReference2 = this.LLJJJIL;
            LynxView lynxView = weakReference2 != null ? weakReference2.get() : null;
            this.LLJJJIL = null;
            if (lynxView != null) {
                lynxView.removeLynxViewClient(c10wk);
            }
        }
    }

    public final boolean canHaveFlattenChild() {
        return false;
    }

    public final View createView(Context context) {
        return new C10NY(context);
    }

    public final void destroy() {
        super.destroy();
        LJJIIZ();
    }

    public final void onLayoutUpdated() {
        WeakReference<C208050ykc> weakReference;
        C208050ykc c208050ykc;
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        if (!((Boolean) 0dkj.LIZ.getValue()).booleanValue() || (weakReference = this.LLJJIJI) == null || (c208050ykc = weakReference.get()) == null) {
            return;
        }
        c208050ykc.LIZIZ(getWidth(), getHeight());
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.10WK, com.lynx.tasm.LynxViewClient] */
    @0DXS(name = "native-id")
    public final void setNativeId(String str) {
        C208050ykc c208050ykc;
        C208050ykc c208050ykcLIZ;
        LynxView lynxViewLJIILIIL;
        if (this.LLJJIJIIJIL) {
            Intrinsics.LJI(str, this.LL);
            return;
        }
        if (str == null || str.length() <= 0) {
            str = null;
        }
        this.LL = str;
        if (!this.LLJJIJIIJIL && str != null && (c208050ykcLIZ = C208040ykb.LIZ(str)) != null) {
            c208050ykcLIZ.LLJJJ = this.LLJJIJIL;
            c208050ykcLIZ.LIZ();
            this.LLJJIJI = new WeakReference<>(c208050ykcLIZ);
            this.LLJJIJIIJIL = true;
            if (this.LLJJJ == null && (lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL()) != null) {
                ?? r1 = new LynxViewClient() { // from class: X.10WK
                    public final void LJ(String str2, String str3, int i) {
                        if (C10WL.LIZ() && Intrinsics.LJI(str2, "LynxExposureModule") && i == 0) {
                            if (Intrinsics.LJI(str3, "stopExposure") || Intrinsics.LJI(str3, "resumeExposure")) {
                                0DdA.LJFF(new ARunnableS17S1100000_27_I1(this.LL, str3, 18));
                            }
                        }
                    }

                    public final void LJIIIIZZ() {
                        this.LL.LJJIIZ();
                    }

                    public final void LJIILLIIL() {
                        this.LL.LJJIIZ();
                    }
                };
                this.LLJJJ = r1;
                this.LLJJJIL = new WeakReference<>(lynxViewLJIILIIL);
                lynxViewLJIILIIL.addLynxViewClient((LynxViewClient) r1);
            }
        }
        WeakReference<C208050ykc> weakReference = this.LLJJIJI;
        if (weakReference == null || (c208050ykc = weakReference.get()) == null) {
            return;
        }
        C10NY c10ny = (C10NY) ((LynxUI) this).mView;
        WeakReference<C208050ykc> weakReference2 = c10ny.LL;
        if (weakReference2 == null || weakReference2.get() != c208050ykc) {
            WeakReference<C208050ykc> weakReference3 = c10ny.LL;
            if (weakReference3 == null || weakReference3.get() == null) {
                c10ny.LL = new WeakReference<>(c208050ykc);
            }
        }
    }
}
