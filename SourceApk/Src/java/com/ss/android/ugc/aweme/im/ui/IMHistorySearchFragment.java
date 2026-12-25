package com.ss.android.ugc.aweme.im.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.05w0;
import X.06lK;
import X.1AVD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.im.ui.scope.HistorySearchFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IMHistorySearchFragment extends BaseFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhHELIOSZzo6ZgwBASYgPCo+MBw2KTcvIQkhKSIhLCEn";

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{HistorySearchFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(HistorySearchFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(HistorySearchFragmentScope.class);
        return arrayList;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(112));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562352, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            r17 = this;
            r0 = r19
            r2 = r18
            r3 = r17
            super.onViewCreated(r2, r0)
            X.02LM r0 = r3.getActivity()
            r10 = 0
            java.lang.String r4 = ""
            if (r0 == 0) goto L20
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L20
            java.lang.String r0 = "history_target_group_key"
            java.lang.String r14 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L20
            if (r14 != 0) goto L21
        L20:
            r14 = r4
        L21:
            X.02LM r0 = r3.getActivity()
            if (r0 == 0) goto L35
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L35
            java.lang.String r0 = "enter_from_key"
            java.lang.String r12 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L35
            if (r12 != 0) goto L36
        L35:
            r12 = r4
        L36:
            X.02LM r0 = r3.getActivity()
            if (r0 == 0) goto L4a
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L4a
            java.lang.String r0 = "chat_type_key"
            java.lang.String r13 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L4a
            if (r13 != 0) goto L4b
        L4a:
            r13 = r4
        L4b:
            X.02LM r0 = r3.getActivity()
            if (r0 == 0) goto L5f
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L5f
            java.lang.String r0 = "to_user_id_key"
            java.lang.String r15 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L5f
            if (r15 != 0) goto L60
        L5f:
            r15 = r4
        L60:
            X.0vLj r1 = new X.0vLj
            r1.<init>(r12, r14, r13, r15)
            X.0FTM r0 = com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService r0 = X.0FTM.LIZ()
            X.0vME r0 = r0.LJI(r14)
            r6 = 0
            if (r0 == 0) goto Lb3
            r16 = 1
        L77:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics> r5 = com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r11 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics r11 = (com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics) r11
            if (r11 == 0) goto L97
            java.lang.String r5 = "ttsocial_chat_search_blank_page_enter"
            java.util.Map r4 = r11.LIZLLL(r12, r13, r14, r15, r16)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r0 = X.09UP.LJ()
            r11.LIZ(r5, r4, r0)
        L97:
            kotlin.jvm.internal.AwS69S1300000_25_I1 r11 = new kotlin.jvm.internal.AwS69S1300000_25_I1
            r16 = 2
            r13 = r14
            r14 = r1
            r15 = r2
            r12 = r3
            r11.<init>(r12, r13, r14, r15, r16)
            r2 = 3
            X.04o0.LIZ(r3, r6, r10, r11, r2)
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r3)
            X.0fTZ r0 = new X.0fTZ
            r0.<init>(r10)
            X.040A.LIZLLL(r1, r10, r10, r0, r2)
            return
        Lb3:
            r16 = 0
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.IMHistorySearchFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
