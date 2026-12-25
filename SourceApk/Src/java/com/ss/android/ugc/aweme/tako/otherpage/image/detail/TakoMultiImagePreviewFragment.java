package com.ss.android.ugc.aweme.tako.otherpage.image.detail;

import X.009b;
import X.00fM;
import X.01Wt;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.03z4;
import X.042Q;
import X.049o;
import X.049q;
import X.04bg;
import X.04i0;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0Br1;
import X.0DGc;
import X.0JdD;
import X.10ul;
import X.10xL;
import X.10xi;
import X.C0tWC;
import X.C1AOG;
import X.C1AOH;
import X.C1AVD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewNavBarEndAction;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS159S0101000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiImagePreviewFragment extends SAFTikTokFragment implements C0tWC, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyY+HELIOSKSIpZys2PCQlJWEHKS4jBDo/PCwFJC40LRU+LDk6LTIKOy40JSAiPQ==";
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.navArg(this, AFwS162S0000000_32_I1.get$arr$(482));
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public C0tWC LLJLLL;

    static {
        02zt r4 = new 02zt(TakoMultiImagePreviewFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public TakoMultiImagePreviewFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(TakoContentPreviewViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLL = assemVMLazy;
        this.LLJLLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(483));
        bZ(AFwS216S0000000_32_I1.get$arr$(219));
    }

    @Override // X.C0tWC
    public final Unit Gd(10xi r2) {
        return Unit.LIZ;
    }

    @Override // X.C0tWC
    public final void Gx() {
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf A[Catch: all -> 0x01a6, TRY_ENTER, TryCatch #1 {all -> 0x01a6, blocks: (B:52:0x012c, B:53:0x012f, B:56:0x013b, B:46:0x00f9, B:47:0x00fc, B:49:0x0110, B:57:0x0144, B:41:0x00cf, B:43:0x00f3), top: B:75:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019a  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v13, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.graphics.Bitmap] */
    @Override // X.C0tWC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Jk(com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem.Image r13, X.03z4<? super kotlin.Unit> r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoMultiImagePreviewFragment.Jk(com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image, X.03z4):java.lang.Object");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoMultiImagePreviewScope.class}).unbindAbility(this, C0tWC.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0tWC.class) {
            this.LLJLLL = (C0tWC) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoMultiImagePreviewScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C0tWC.class) {
            return this.LLJLLL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoMultiImagePreviewScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoMultiImagePreviewScope.class);
        return arrayList;
    }

    public final TakoMultiImagePreviewNavParam kZ() {
        return (TakoMultiImagePreviewNavParam) this.LLJLILLLLZIIL.getValue();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoMultiImagePreviewScope.class}).bindAbility(this, C0tWC.class);
    }

    public final void onCreate(Bundle bundle) {
        04mY.LJI(this);
        super.onCreate(bundle);
        BPEAHandler bPEAHandler = C1AOH.LIZ;
        String externalConfigId = kZ().getExternalConfigId();
        if (externalConfigId != null) {
            Map<String, C1AOG> map = C1AOH.LIZJ;
            synchronized (map) {
                C1AOG c1aog = (C1AOG) ((LinkedHashMap) map).get(externalConfigId);
                if (c1aog != null) {
                    c1aog.LIZJ = true;
                }
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566935, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() throws JSONException {
        C1AOG c1aogRemove;
        Unit unit;
        TakoDetailPageStayDuration takoDetailPageStayDuration = ((TakoContentPreviewViewModel) this.LLJLL.LIZ()).LLJJJJ;
        if (takoDetailPageStayDuration != null && takoDetailPageStayDuration.LIZLLL > 0) {
            TakoDetailPageStayDuration.LIZ(takoDetailPageStayDuration, takoDetailPageStayDuration.LIZIZ, System.currentTimeMillis() - takoDetailPageStayDuration.LIZLLL);
            takoDetailPageStayDuration.LIZLLL = 0L;
        }
        02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            BPEAHandler bPEAHandler = C1AOH.LIZ;
            String externalConfigId = kZ().getExternalConfigId();
            if (externalConfigId != null) {
                Map<String, C1AOG> map = C1AOH.LIZJ;
                synchronized (map) {
                    c1aogRemove = map.remove(externalConfigId);
                }
                if (c1aogRemove != null && c1aogRemove.LIZLLL) {
                    try {
                        TakoMultiImagePreviewListener takoMultiImagePreviewListener = c1aogRemove.LIZ;
                        if (takoMultiImagePreviewListener != null) {
                            takoMultiImagePreviewListener.onExit(c1aogRemove.LJ);
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.exceptionOrNull-impl(unit);
                }
            }
        }
        super.onDestroy();
    }

    @Override // X.C0tWC
    public final void onImageChanged(int i) {
        TakoMultiImagePreviewListener takoMultiImagePreviewListener;
        Unit unit;
        BPEAHandler bPEAHandler = C1AOH.LIZ;
        String externalConfigId = kZ().getExternalConfigId();
        if (externalConfigId != null) {
            Map<String, C1AOG> map = C1AOH.LIZJ;
            synchronized (map) {
                C1AOG c1aog = (C1AOG) ((LinkedHashMap) map).get(externalConfigId);
                takoMultiImagePreviewListener = null;
                if (c1aog != null && c1aog.LIZLLL && c1aog.LJ != i) {
                    c1aog.LJ = i;
                    takoMultiImagePreviewListener = c1aog.LIZ;
                }
            }
            if (takoMultiImagePreviewListener != null) {
                try {
                    takoMultiImagePreviewListener.onImageChanged(i);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
        }
    }

    public final void onPause() {
        super.onPause();
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJLLIL.getValue();
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    public final void onResume() {
        TakoMultiImagePreviewListener takoMultiImagePreviewListener;
        Unit unit;
        super.onResume();
        ((TakoContentPreviewViewModel) this.LLJLL.LIZ()).nE(kZ().getItems(), kZ().getOpenIndex(), kZ().getMsgId(), kZ().isAIGC(), kZ().getHashTags(), kZ().getCommonParams(), kZ().getBypassImg2Video(), kZ().getSkipEnterAnimation(), kZ().getHideActions(), "ai_drawing");
        BPEAHandler bPEAHandler = C1AOH.LIZ;
        String externalConfigId = kZ().getExternalConfigId();
        int openIndex = kZ().getOpenIndex();
        if (externalConfigId != null) {
            Map<String, C1AOG> map = C1AOH.LIZJ;
            synchronized (map) {
                C1AOG c1aog = (C1AOG) ((LinkedHashMap) map).get(externalConfigId);
                takoMultiImagePreviewListener = null;
                if (c1aog != null && !c1aog.LIZLLL) {
                    c1aog.LIZLLL = true;
                    c1aog.LJ = openIndex;
                    takoMultiImagePreviewListener = c1aog.LIZ;
                }
            }
            if (takoMultiImagePreviewListener != null) {
                try {
                    takoMultiImagePreviewListener.onEnter(openIndex);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            030D.exceptionOrNull-impl(unit);
        }
        Map<String, String> commonParams = kZ().getCommonParams();
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJLLIL.getValue();
        if (iScreenshotService != null) {
            String str = commonParams.get("message_id");
            if (str == null) {
                str = "";
            }
            iScreenshotService.LIZJ(str, new 10ul(commonParams));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS373S0200000_32_I1(view, this, 87), 3);
        04bg r2 = new 04bg(false, 3);
        r2.LIZJ = true;
        r2.LJI = 2131100569;
        0DGc.LIZLLL(this, r2, false, true);
    }

    @Override // X.C0tWC
    public final Unit qh(10xi r2) {
        return Unit.LIZ;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.C0tWC
    public final void sS(String str) {
        0Br1.LJJLJLI(0Br1.LIZ, kZ().getCommonParams(), str, "ai_drawing", (String) null, kZ().getMsgId(), (Integer) null, 104);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0tWC.class) {
            this.LLJLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.C0tWC
    public final Object vV(List<String> list, String str, Map<String, String> map, boolean z, List<String> list2, 03z4<? super Unit> r14) {
        Object objLIZIZ;
        View view = getView();
        return (view != null && (objLIZIZ = 10xL.LIZIZ(view, list, str, map, z, list2, "image_preview_post", r14)) == 042Q.LJFF()) ? objLIZIZ : Unit.LIZ;
    }

    @Override // X.C0tWC
    public final void yu(009b r6, int i) {
        int i2;
        TakoMultiImagePreviewNavBarEndAction takoMultiImagePreviewNavBarEndAction;
        009b r4 = r6.LJJIFFI(-1051431891);
        if ((i & 6) == 0) {
            i2 = (r4.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            BPEAHandler bPEAHandler = C1AOH.LIZ;
            String externalConfigId = kZ().getExternalConfigId();
            if (externalConfigId != null) {
                Map<String, C1AOG> map = C1AOH.LIZJ;
                synchronized (map) {
                    C1AOG c1aog = (C1AOG) ((LinkedHashMap) map).get(externalConfigId);
                    takoMultiImagePreviewNavBarEndAction = c1aog != null ? c1aog.LIZIZ : null;
                }
                if (takoMultiImagePreviewNavBarEndAction != null) {
                    takoMultiImagePreviewNavBarEndAction.Render(r4, 0);
                }
            }
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS159S0101000_32_I1(this, i, 1);
        }
    }
}
