package com.ss.android.ugc.aweme.live.smoothhost;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.01vC;
import X.01vE;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06i6;
import X.06pY;
import X.0ANd;
import X.0JP6;
import X.0ZHV;
import X.0cNy;
import X.0nsp;
import X.0nss;
import X.1Ehz;
import X.C0HAL;
import X.C1TGX;
import X.C2484110Xu;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.AObserverS206S0100000_40_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import com.bytedance.android.livesdk.livesetting.performance.LiveSmoothActivityArchOpt;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveMultiTabRootScene extends 0JP6 {
    public ViewGroup LLL;
    public FrameLayout LLLF;
    public 0nsp LLLFF;
    public 0nss LLLFFI;
    public Integer LLLFZ;
    public final int LLLI = (int) 050n.LIZIZ(49);
    public final 02zH LLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 487));
    public boolean LLLIIII;

    public LiveMultiTabRootScene() {
        disableSupportRestore();
    }

    public final void LLJLL(Bundle bundle) {
        0cNy r0;
        0cNy r3 = 04Ae.LIZIZ(requireActivity());
        if (r3 == null) {
            return;
        }
        if (bundle != null && LiveBroadcastBgFgsV3Setting.INSTANCE.enable()) {
            ((Scene) this).mArguments = bundle;
        }
        List sceneList = getSceneList();
        List<0nss> list = BottomTabManager.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(((0nss) it.next()).LIZIZ);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (sceneList.contains(next)) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            remove((Scene) it3.next());
        }
        String string = null;
        if ((r3 instanceof 0cNy) && (r0 = r3) != null) {
            r0.LLLI();
        }
        if (LiveSmoothActivityArchOpt.enable()) {
            04jJ.LIZJ(IBroadcastService.class).getLiveCoreInitUtil().LIZ("PreviewSchemaReset");
        } else {
            C2484110Xu.LIZ();
        }
        BottomTabManager.LIZIZ(new C1TGX(r3, null, bundle));
        this.LLLFFI = null;
        this.LLLFZ = null;
        LLL(Integer.valueOf(BottomTabManager.LIZIZ));
        if (bundle != null) {
            try {
                string = bundle.getString("sourceParams");
            } catch (Exception unused) {
                return;
            }
        }
        JSONObject jSONObject = new JSONObject(string);
        if (TextUtils.isEmpty(jSONObject.optString("request_from"))) {
            return;
        }
        04jJ.LIZJ(IBroadcastService.class).notifyCloseAllLynxDialog();
        04jJ.LIZJ(IBroadcastService.class).againHandlerBundle(jSONObject);
    }

    public final void LLJZ(0nss r4, boolean z) {
        String str = r4 != null ? r4.LIZJ : null;
        if (!Intrinsics.LJI(str, 1Ehz.LIVE.getTag())) {
            Intrinsics.LJI(str, 1Ehz.STORY.getTag());
            return;
        }
        ((PageSwitch) this.LLLII.getValue()).LLJJIJI.setValue(Boolean.valueOf(z));
        if (!z || BottomTabManager.LIZJ()) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_entrance_click");
        c28860H0zLIZ.LJJIIZ(BottomTabManager.LJI, "live_entrance_name");
        c28860H0zLIZ.LIZ();
    }

    public final void LLJZIJLIL(boolean z) {
        if (z) {
            0nsp r1 = this.LLLFF;
            if (r1 != null && r1.LLJJIJI.getChildCount() != 0) {
                01vE it = new 01vC(r1.LLJJIJI).iterator();
                while (true) {
                    01vE r12 = it;
                    if (!r12.hasNext()) {
                        break;
                    } else {
                        C30430H7a.LLI((View) r12.next());
                    }
                }
            }
            06i6.LIZLLL(this.LLLFF);
            return;
        }
        0nsp r13 = this.LLLFF;
        if (r13 == null || r13.LLJJIJI.getChildCount() == 0) {
            return;
        }
        01vE it2 = new 01vC(r13.LLJJIJI).iterator();
        while (true) {
            01vE r14 = it2;
            if (!r14.hasNext()) {
                return;
            } else {
                C30430H7a.LJIJ((View) r14.next());
            }
        }
    }

    public final void LLL(Integer num) {
        if (num != null) {
            num.intValue();
            int iIntValue = num.intValue();
            try {
                0nss r5 = (0nss) ((ArrayList) BottomTabManager.LIZ).get(iIntValue);
                if (r5 != null) {
                    0nss r0 = this.LLLFFI;
                    if (Intrinsics.LJI(r0 != null ? r0.LIZJ : null, r5.LIZJ)) {
                        return;
                    }
                    AwS252S0300000_40_I1 awS252S0300000_40_I1 = new AwS252S0300000_40_I1(this, num, r5, 6);
                    AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 186);
                    Function2 function2 = r5.LJI;
                    if (function2 == null) {
                        awS252S0300000_40_I1.invoke();
                    } else {
                        if (r5.LJFF) {
                            return;
                        }
                        r5.LJFF = true;
                        function2.invoke(new AwS412S0200000_40_I1(r5, awS252S0300000_40_I1, 40), new AwS381S0200000_40_I1(r5, awS561S0100000_40_I1, 30));
                    }
                }
            } catch (Throwable unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("require wrong scene, index: ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", size: ");
                sbLIZ.append(((ArrayList) BottomTabManager.LIZ).size());
                06Q7.LJ("BottomTabManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final boolean LLLFF(Bundle bundle, Function0<Unit> function0) {
        if (bundle == null || !bundle.getBoolean("is_resume_from_inner_push", false)) {
            return false;
        }
        if (this.LLLIIII) {
            return true;
        }
        02LM r3 = 04Ae.LIZIZ(requireActivity());
        if (r3 == null) {
            return false;
        }
        this.LLLIIII = true;
        04jJ.LIZJ(IBroadcastService.class).resumeContinueLiveFromNotification(r3, new AwS441S0200000_40_I1(this, (LiveMultiTabRootScene) function0, (Function0<Unit>) 7));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r4) {
        /*
            r3 = this;
            super.onActivityCreated(r4)
            android.view.ViewGroup r1 = r3.LLL
            r2 = 0
            if (r1 == 0) goto L2b
            r0 = 2131380155(0x7f0a47bb, float:1.838059E38)
            android.view.View r1 = r1.findViewById(r0)
            X.0nsp r1 = (X.0nsp) r1
        L11:
            r3.LLLFF = r1
            if (r1 == 0) goto L20
            X.02zH r0 = r3.LLLII
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.live.smoothhost.PageSwitch r0 = (com.ss.android.ugc.aweme.live.smoothhost.PageSwitch) r0
            r1.setPageSwitch(r0)
        L20:
            android.app.Activity r0 = r3.mActivity
            if (r0 == 0) goto L33
            android.content.Intent r0 = r0.getIntent()
            if (r0 == 0) goto L33
            goto L2d
        L2b:
            r1 = r2
            goto L11
        L2d:
            android.os.Bundle r2 = r0.getExtras()     // Catch: java.lang.Exception -> L31
        L31:
            if (r2 != 0) goto L35
        L33:
            android.os.Bundle r2 = r3.mArguments
        L35:
            kotlin.jvm.internal.AwS530S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS530S0100000_40_I1
            r0 = 486(0x1e6, float:6.81E-43)
            r1.<init>(r3, r0)
            boolean r0 = r3.LLLFF(r2, r1)
            if (r0 == 0) goto L43
            return
        L43:
            int r0 = com.ss.android.ugc.aweme.live.smoothhost.BottomTabManager.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LLL(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabRootScene.onActivityCreated(android.os.Bundle):void");
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        Map map = 0ANd.LIZ;
        Activity activity = ((Scene) this).mActivity;
        if (activity != null && (window = activity.getWindow()) != null && Build.VERSION.SDK_INT >= 26) {
            window.setNavigationBarColor(-16777216);
            06pY.LIZJ(window, false);
        }
        super.onCreate(bundle);
        OpenLivePreparationTask.LIZ.LIZJ(this);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0ZHV((03z4) null), 2);
        ((PageSwitch) this.LLLII.getValue()).LL.observe(this, new AObserverS206S0100000_40_I1(this, 39));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563517, layoutInflater, viewGroup, false);
        ViewGroup viewGroup2 = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
        this.LLL = viewGroup2;
        FrameLayout frameLayout = viewGroup2 != null ? (FrameLayout) viewGroup2.findViewById(2131368711) : null;
        this.LLLF = frameLayout instanceof FrameLayout ? frameLayout : null;
        ViewGroup viewGroup3 = this.LLL;
        if (viewGroup3 != null && Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(viewGroup3, new 01Av() { // from class: X.1TGY
                public final 01AQ LIZ(View view, 01AQ r4) {
                    view.setPadding(0, 0, 0, r4.LIZIZ(519).LIZLLL);
                    return r4;
                }
            });
        }
        ViewGroup viewGroup4 = this.LLL;
        if (viewGroup4 != null) {
            return viewGroup4;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void onDestroyView() {
        String str;
        super.onDestroyView();
        0nss r0 = this.LLLFFI;
        if (r0 != null && (str = r0.LIZJ) != null) {
            C0HAL.o3.LJFF(str);
        }
        this.LLL = null;
        this.LLLFF = null;
        this.LLLFFI = null;
    }

    public final void onNewIntent(Intent intent) {
        Bundle extras;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        processNewArguments(extras);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean processNewArguments(android.os.Bundle r5) {
        /*
            r4 = this;
            r3 = 1
            r2 = 0
            if (r5 == 0) goto L24
            java.lang.String r0 = "is_resume_from_inner_push"
            boolean r0 = r5.getBoolean(r0, r2)
            if (r0 != r3) goto L1e
            r4.LLLIIII = r2
            kotlin.jvm.internal.AwS412S0200000_40_I1 r1 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 39
            r1.<init>(r4, r5, r0)
            boolean r0 = r4.LLLFF(r5, r1)
            if (r0 == 0) goto L1c
            return r3
        L1c:
            if (r5 == 0) goto L24
        L1e:
            java.lang.String r0 = "from_intercept_schema"
            boolean r2 = r5.getBoolean(r0)
        L24:
            android.app.Activity r0 = r4.requireActivity()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r2 == 0) goto L33
            if (r0 == 0) goto L33
            r4.LLJLL(r5)
        L33:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabRootScene.processNewArguments(android.os.Bundle):boolean");
    }
}
