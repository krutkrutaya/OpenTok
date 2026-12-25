package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.038E;
import X.0mcy;
import X.1bSS;
import X.C014204Ct;
import X.C04AZ;
import X.C04HP;
import X.C04J8;
import X.C069104Xw;
import X.C070304Yi;
import X.EnumC009704Ba;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.im.common.experiment.ChatSAFLifecycleCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ChatShellActivity extends 038E {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nHELIOSZjAlZzw6JiIgLC4wPCw6IDsqZgYkKDsAICAgJQ4wPCw6IDsq";
    public final 02zH LL = 02zF.LIZJ(new 0mcy(this));
    public final boolean LLJJIJI = true;
    public final boolean LLJJIJIIJIL = true;
    public final boolean LLJJIJIL = ((ChatSAFLifecycleCheckSetting.MetaData) ChatSAFLifecycleCheckSetting.LIZIZ.getValue()).checkSAFCheck;
    public final SAFContextThemeConfig LLJJJ = new SAFContextThemeConfig(false, 0);
    public final float LLJJJIL = C04HP.LIZ();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.String] */
    public final void LLLLZ(int i, View view, String str, List list) {
        String strLIZIZ;
        int id = view.getId();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getResources().getResourceTypeName(id));
            sbLIZ.append('/');
            sbLIZ.append(getResources().getResourceEntryName(id));
            id = 02y4.LIZIZ(sbLIZ);
            strLIZIZ = id;
        } catch (Throwable unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("id/");
            sbLIZ2.append(Integer.toHexString(id));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        String str2 = str + " -> " + view.getClass().getSimpleName() + '(' + strLIZIZ + ')';
        if (view.getId() == i) {
            ((ArrayList) list).add(str2);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                LLLLZ(i, viewGroup.getChildAt(i2), str2, list);
            }
        }
    }

    public final void attachBaseContext(Context context) {
        C04AZ c04az;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.attachBaseContext(context);
        C04AZ lifecycle = getLifecycle();
        if (!(lifecycle instanceof C04AZ) || (c04az = lifecycle) == null) {
            return;
        }
        c04az.LIZLLL(EnumC009704Ba.MAIN.getValue() | EnumC009704Ba.FINISH.getValue() | EnumC009704Ba.IS_FINISHING.getValue() | EnumC009704Ba.IS_DESTROY.getValue());
        c04az.LIZLLL(EnumC009704Ba.GET_CURRENT_STATE.getValue() | EnumC009704Ba.LIVEDATA_OBSERVE.getValue() | EnumC009704Ba.VSCOPE_ATTACH.getValue());
        c04az.LIZLLL(EnumC009704Ba.VIEWMODEL_STORE.getValue());
    }

    public final C04AZ createSafLifecycleRegistry() {
        return new 1bSS(this);
    }

    public final float getAutoRecycleInvisibleScenesThreshold() {
        return this.LLJJJIL;
    }

    public final boolean getEnableNavigation() {
        return this.LLJJIJI;
    }

    public final boolean getEnableUseNavigationSceneWindowFocusChangedDispatch() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getEnableViewModelStoreCheck() {
        return this.LLJJIJIL;
    }

    public final Class<? extends C04J8> getRootFragmentClz() {
        return ((Boolean) this.LL.getValue()).booleanValue() ? SelectChatMsgRootFragment.class : ChatRootFragment.class;
    }

    public final SAFContextThemeConfig getRootPageContextConfig() {
        return this.LLJJJ;
    }

    public final boolean isDelegateFragmentManager() {
        return true;
    }

    public final boolean migrateDarkModeImplToFragment() {
        return true;
    }

    public final boolean migrateImmersiveBarImplToFragment() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r12) {
        /*
            r11 = this;
            java.lang.String r6 = "com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity"
            java.lang.String r5 = "onCreate"
            r10 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r6, r5, r10)
            r4 = 0
            super.onCreate(r12)     // Catch: java.lang.RuntimeException -> L19
            X.0mcz r0 = new X.0mcz
            r0.<init>(r11, r12)
            r11.activityConfiguration(r0)
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r6, r5, r4)
            return
        L19:
            r7 = move-exception
            java.lang.String r1 = r7.getMessage()
            boolean r0 = r7 instanceof java.lang.IllegalArgumentException
            if (r0 != 0) goto L2a
            java.lang.Throwable r0 = r7.getCause()
            boolean r0 = r0 instanceof java.lang.IllegalArgumentException
            if (r0 == 0) goto Lc8
        L2a:
            java.lang.String r0 = r7.getMessage()
            if (r0 != 0) goto L32
            java.lang.String r0 = "Unknown error"
        L32:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            r8.<init>(r0)
            kotlin.text.Regex r9 = new kotlin.text.Regex
            java.lang.String r0 = "id/0x([0-9a-fA-F]+)"
            r9.<init>(r0)
            java.lang.String r2 = r7.getMessage()
            java.lang.String r3 = ""
            if (r2 != 0) goto L47
            r2 = r3
        L47:
            r1 = 2
            r0 = 0
            kotlin.text.MatchResult r0 = kotlin.text.Regex.find$default(r9, r2, r4, r1, r0)
            if (r0 == 0) goto Lbf
            java.util.List r0 = r0.LIZ()
            if (r0 == 0) goto Lbf
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r10, r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto Lbf
            r0 = 16
            kotlin.text.CharsKt__CharJVMKt.checkRadix(r0)
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r1, r0)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            if (r9 == 0) goto Lbf
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "\nExtracted problematic ID: 0x"
            r1.append(r0)
            int r0 = r9.intValue()
            java.lang.String r0 = java.lang.Integer.toHexString(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r8.append(r0)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            android.view.Window r0 = r11.getWindow()
            android.view.View r1 = r0.getDecorView()
            int r0 = r9.intValue()
            r11.LLLLZ(r0, r1, r3, r2)
            java.util.Iterator r3 = r2.iterator()
        L9f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc4
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "\nView Path: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r8.append(r0)
            goto L9f
        Lbf:
            java.lang.String r0 = "\nFailed to extract ID from exception message."
            r8.append(r0)
        Lc4:
            java.lang.String r1 = r8.toString()
        Lc8:
            java.lang.RuntimeException r0 = new java.lang.RuntimeException
            r0.<init>(r1, r7)
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r6, r5, r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
