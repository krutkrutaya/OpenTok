package com.ss.android.ugc.aweme.tako.camera.record.pageui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.C284741O6u;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.camera.record.TakoSurfaceScope;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TakoSurfaceAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public volatile C284741O6u LLJJIJI;

    static {
        02zt r3 = new 02zt(TakoSurfaceAssem.class, "surfaceViewManager", "getSurfaceViewManager()Lcom/ss/android/ugc/aweme/tako/camera/base/ITakoCameraSurfaceViewManager;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoSurfaceAssem.class, "recordFragmentVM", "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;", 0);
        r4.getClass();
        LLJJIJIIJIL = new 02zm[]{r3, r32};
    }

    public TakoSurfaceAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TakoRecordFragmentViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoSurfaceScope.class});
    }

    public final int contentLayoutId() {
        return 2131566903;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoSurfaceScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        TakoRecordFragmentViewModel takoRecordFragmentViewModelLIZ = assemVMLazy.LIZ();
        C284741O6u c284741O6u = this.LLJJIJI;
        if (c284741O6u == null) {
            synchronized (this) {
                c284741O6u = this.LLJJIJI;
                if (c284741O6u == null) {
                    c284741O6u = new C284741O6u();
                    this.LLJJIJI = c284741O6u;
                }
            }
        }
        takoRecordFragmentViewModelLIZ.LLJJIJIIJIL = c284741O6u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1O6u, android.view.SurfaceHolder$Callback] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        SurfaceView surfaceView = (SurfaceView) view.findViewById(2131394889);
        if (surfaceView != null) {
            C284741O6u c284741O6u = this.LLJJIJI;
            ?? r1 = c284741O6u;
            if (c284741O6u == null) {
                synchronized (this) {
                    C284741O6u c284741O6u2 = this.LLJJIJI;
                    r1 = c284741O6u2;
                    if (c284741O6u2 == null) {
                        C284741O6u c284741O6u3 = new C284741O6u();
                        this.LLJJIJI = c284741O6u3;
                        r1 = c284741O6u3;
                    }
                }
            }
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2131394890);
            r1.LL = surfaceView;
            r1.LLJJIJI = frameLayout;
            surfaceView.getHolder().addCallback(r1);
        }
        04o0.LIZLLL(this, new AwS559S0100000_38_I1(this, 646));
    }
}
