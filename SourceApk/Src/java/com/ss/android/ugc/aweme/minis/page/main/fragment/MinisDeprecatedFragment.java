package com.ss.android.ugc.aweme.minis.page.main.fragment;

import X.0042;
import X.00cu;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04BV;
import X.04iJ;
import X.05Bb;
import X.05Kr;
import X.05o5;
import X.05w0;
import X.06oi;
import X.0BIb;
import X.0CiH;
import X.0IWO;
import X.0Jjc;
import X.0OUR;
import X.0fZT;
import X.0pTB;
import X.0yh9;
import X.AnonymousClass1313;
import X.AnonymousClass1318;
import X.AnonymousClass1364;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C038G;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C12x0;
import X.C12xR;
import X.C1331312wo;
import X.C1332612xb;
import X.C136X;
import X.C1373313Cs;
import X.C1374913Di;
import X.C1375513Do;
import X.C137E;
import X.C13FD;
import X.C13FS;
import X.C13O2;
import X.EnumC13549135q;
import X.InterfaceC1327112uy;
import X.InterfaceC1331912wu;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisDeprecatedFragment;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class MinisDeprecatedFragment extends BaseFragment implements C038G, 0OUR, InterfaceC1331912wu, C13FS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLip9JSHELIOSQlJ2E1OiQrJCo9PGsBICE6OwEpOT02KyQ4LCsVOiQrJCo9PA==";
    public AnonymousClass1318 LLJJJJ;
    public EnumC13549135q LLJJJJJIL;
    public final C12xR LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C136X LLJL;
    public View LLJLIL;
    public final List<Function0<Unit>> LLJLILLLLZIIL;
    public final C1374913Di LLJLL;

    static {
        05Bb.LIZJ(04BV.LIZIZ(87));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.13Di] */
    public MinisDeprecatedFragment() {
        new HashMap();
        this.LLJJJJLIIL = new C12xR();
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = new C136X();
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLL = new 0042() { // from class: X.13Di
            {
                super(true);
            }

            public final void LIZIZ() {
                int i = C076403Sb.LIZ;
                MinisDeprecatedFragment minisDeprecatedFragment = this.LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBackPressed,55 isWebGoBack:");
                sbLIZ.append(false);
                sbLIZ.append(", minisLoadError:");
                sbLIZ.append(minisDeprecatedFragment.LLJJJJJIL);
                sbLIZ.append(", getKitView:");
                sbLIZ.append((Object) null);
                sbLIZ.append(", webview canGoBack:");
                sbLIZ.append((Object) null);
                02y4.LIZIZ(sbLIZ);
                minisDeprecatedFragment.RY(AnonymousClass1364.BACKPRESS);
            }
        };
        new C13FD() { // from class: X.138l
            @Override // X.C13FD
            public final void LIZ(boolean z) {
                if (z) {
                    this.LIZ.getClass();
                }
            }
        };
    }

    public final boolean AL() {
        return this.LLJL.LIZ;
    }

    @Override // X.InterfaceC1331912wu
    public final void BQ(EnumC13549135q enumC13549135q, int i, Map<String, String> map) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisLoadError, ");
        sbLIZ.append(enumC13549135q);
        sbLIZ.append(", monitorCode:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = enumC13549135q;
        bZ(true);
        if (this.LLJJLIIIJLLLLLLLZ) {
            AnonymousClass1318 anonymousClass1318 = this.LLJJJJ;
            if (anonymousClass1318 != null) {
                anonymousClass1318.setResult(false, i);
            }
            C137E c137e = C137E.LIZ;
            C137E.LJIILL(this.LLJJJJ, null, null);
            C137E.LJIILJJIL(this.LLJJJJ, null, null, true);
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    @Override // X.C13FS
    public final EnumC13549135q Hj() {
        return this.LLJJJJJIL;
    }

    public final void RY(AnonymousClass1364 anonymousClass1364) {
        if (this.LLJJJJJIL == null) {
            C1375513Do c1375513Do = C1375513Do.LIZ;
            C1375513Do.LJIIIIZZ();
        }
        C1373313Cs.LJIIL(System.currentTimeMillis() - 0, null, anonymousClass1364);
    }

    public final void SY(boolean z) {
        AnonymousClass1318 anonymousClass1318 = new AnonymousClass1318(false, false, false, false, -1, 00cu.LIZ(), C12x0.MINIS_STAGE_PROD, new HashMap(), 0L, 0L, 0L, 0L, null, null, false);
        this.LLJJJJ = anonymousClass1318;
        anonymousClass1318.setFlowStartTime(System.currentTimeMillis());
        AnonymousClass1318 anonymousClass13182 = this.LLJJJJ;
        if (anonymousClass13182 != null) {
            anonymousClass13182.setRetry(z);
        }
        C137E c137e = C137E.LIZ;
        C137E.LJIIJ(null);
        C137E.LJIJI(null);
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pTB */
    @Override // X.C13FS
    public final void VK() throws 0pTB {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new 0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final void VY(boolean z) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceResetTheme, dark:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (XY() != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            boolean z2 = !z;
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(z2);
            tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(z2);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    public final Activity XY() {
        if (!isAdded() || isDetached() || getActivity() == null) {
            return null;
        }
        return getActivity();
    }

    public final void ZY() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initMetaData, hasMatchedSparkViewCache:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        C1331312wo c1331312wo = new C1331312wo(AnonymousClass1313.META_LOAD, false);
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData != null) {
            new LinkedHashMap().putAll(schemaParserData.LJFF());
        }
        this.LLJJJJJIL = null;
        bZ(true);
        c1331312wo.setStartTime(System.currentTimeMillis());
        AnonymousClass1318 anonymousClass1318 = this.LLJJJJ;
        if (anonymousClass1318 != null) {
            anonymousClass1318.recordStage(c1331312wo);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(boolean r11) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.main.fragment.MinisDeprecatedFragment.bZ(boolean):void");
    }

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        Context contextXY = XY();
        if (contextXY == null) {
            contextXY = C030C.LIZ();
        }
        return new 06oi(contextXY, this, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    @Override // X.C13FS
    public final void gg() {
        int i = C076403Sb.LIZ;
        SY(false);
        ZY();
    }

    @Override // X.C13FS
    public final String gv() {
        return null;
    }

    public final void jR(boolean z) {
        C136X c136x = this.LLJL;
        Activity activityXY = XY();
        c136x.LJFF(activityXY != null ? activityXY.getWindow() : null, z);
    }

    @Override // X.C13FS
    public final void kW(String str) {
        if (str.length() == 0) {
            return;
        }
        int i = C076403Sb.LIZ;
        BQ(EnumC13549135q.ERROR_CANNOT_OPEN_MINIS, 201, null);
    }

    @Override // X.C13FS
    public final String lh() {
        return 0yh9.LIZ.LIZLLL((Object) null);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
    }

    public final void onCreate(Bundle bundle) {
        if (XY() != null) {
            05Kr r2 = new 05Kr();
            r2.element = !05o5.LIZIZ(r0);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setCustomTheme, isLightTheme:");
            sbLIZ.append(r2.element);
            02y4.LIZIZ(sbLIZ);
            MY(new AwS549S0100000_28_I1(r2, 641));
        }
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558530, getLayoutInflater(), viewGroup, false);
        this.LLJLIL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, isWebEntryPageLoadFinished:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        if (PopupManager.LJII() && XY() != null) {
            PopupManager.LJIILL();
        }
        C1332612xb c1332612xbLIZJ = this.LLJL.LIZJ(null);
        0CiH r1 = 0CiH.LIZ;
        EnumC13549135q enumC13549135q = this.LLJJJJJIL;
        r1.getClass();
        0CiH.LJIIJ((0BIb) null, (MinisViewModel) null, (SchemaParserData) null, enumC13549135q, c1332612xbLIZJ);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        LJFF(false);
        LJ();
        ((ArrayList) this.LLJLILLLLZIIL).clear();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause, isWebEntryPageLoadFinished:");
        sbLIZ.append(false);
        sbLIZ.append(", isFragmentVisibleForAds:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        Activity activityXY = XY();
        if (activityXY != null && (activityXY instanceof InterfaceC1327112uy)) {
            C136X c136x = this.LLJL;
            Activity activityXY2 = XY();
            Window window = activityXY2 != null ? activityXY2.getWindow() : null;
            c136x.getClass();
            if (window != null) {
                window.clearFlags(8192);
            }
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, isWebEntryPageLoadFinished:");
        sbLIZ.append(false);
        sbLIZ.append(", isActivityFirstResumeFinished:");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", isFragmentVisibleForAds:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        Activity activityXY = XY();
        if (activityXY == null) {
            return;
        }
        View view = getView();
        if (view != null) {
            C13O2.LIZIZ(view, false, false);
        }
        if (activityXY instanceof InterfaceC1327112uy) {
            0IWO.LJIIL(XY());
            0IWO.LJIILJJIL(this);
            C136X c136x = this.LLJL;
            Activity activityXY2 = XY();
            c136x.LJFF(activityXY2 != null ? activityXY2.getWindow() : null, !c136x.LIZ);
            this.LLJJL = true;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C13O2.LIZJ(view, false, false);
        Iterator it = ((ArrayList) this.LLJLILLLLZIIL).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        ((ArrayList) this.LLJLILLLLZIIL).clear();
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/minis/page/main/fragment/MinisDeprecatedFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkiIup8KOOCryrpYUNFCQr7u9i+KqtycW3RT/bTEfbmwxfXaLMt9guf7W2m+vkflLRKjyWkM5AmAyB93rbQVZjloZ5A==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setUserVisibleHint, isVisibleToUser:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
