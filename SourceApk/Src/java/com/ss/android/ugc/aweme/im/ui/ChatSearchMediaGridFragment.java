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
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ChatSearchMediaGridFragment extends BaseFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzo6HELIOSZgYkKDsALSQ+KiceLSElKAghISEKOy40JSAiPQ==";

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatDetailPageScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(111));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562353, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) {
        /*
            r13 = this;
            r8 = r13
            super.onViewCreated(r14, r15)
            X.02LM r0 = r8.getActivity()
            r2 = 0
            java.lang.String r7 = ""
            if (r0 == 0) goto L1b
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L1b
            java.lang.String r0 = "conversation_id"
            java.lang.String r9 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L1b
            if (r9 != 0) goto L1c
        L1b:
            r9 = r7
        L1c:
            X.02LM r0 = r8.getActivity()
            if (r0 == 0) goto L30
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L30
            java.lang.String r0 = "user_id"
            java.lang.String r10 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L30
            if (r10 != 0) goto L31
        L30:
            r10 = r7
        L31:
            X.02LM r0 = r8.getActivity()
            if (r0 == 0) goto L45
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L45
            java.lang.String r0 = "media_type"
            java.lang.String r3 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L45
            if (r3 != 0) goto L46
        L45:
            r3 = r7
        L46:
            X.02yk r0 = X.0txS.getEntries()
            java.util.Iterator r1 = r0.iterator()
        L4e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r11 = r1.next()
            r0 = r11
            X.0txS r0 = (X.0txS) r0
            java.lang.String r0 = r0.name()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L4e
        L65:
            X.0txS r11 = (X.0txS) r11
            if (r11 != 0) goto L6b
            X.0txS r11 = X.0txS.SHARED_VIDEOS
        L6b:
            int[] r1 = X.C135650es1.LIZ
            int r0 = r11.ordinal()
            r3 = r1[r0]
            r1 = 1
            if (r3 == r1) goto Lc6
            r0 = 2
            if (r3 != r0) goto L80
            r0 = 2131834216(0x7f113568, float:1.9301536E38)
            java.lang.String r7 = r8.getString(r0)
        L80:
            r0 = 2131383294(0x7f0a53fe, float:1.8386958E38)
            android.view.View r6 = r14.findViewById(r0)
            com.bytedance.tux.navigation.TuxNavBar r6 = (com.bytedance.tux.navigation.TuxNavBar) r6
            X.0BWm r5 = new X.0BWm
            r5.<init>()
            X.0FJZ[] r4 = new X.0FJZ[r1]
            X.0K7N r3 = new X.0K7N
            r3.<init>()
            r3.LIZLLL()
            r0 = 2130772948(0x7f0103d4, float:1.7149029E38)
            r3.LIZJ = r0
            r3.LIZLLL = r1
            kotlin.jvm.internal.AwS508S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 138(0x8a, float:1.93E-43)
            r1.<init>(r8, r0)
            r3.LIZJ(r1)
            r1 = 0
            r4[r1] = r3
            r5.LJ(r4)
            X.0K5o r0 = new X.0K5o
            r0.<init>()
            r0.LIZJ = r7
            r5.LIZJ = r0
            r6.setNavActions(r5)
            kotlin.jvm.internal.AwS15S2200000_18_I1 r7 = new kotlin.jvm.internal.AwS15S2200000_18_I1
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)
            r0 = 3
            X.04o0.LIZ(r8, r1, r2, r7, r0)
            return
        Lc6:
            r0 = 2131834221(0x7f11356d, float:1.9301546E38)
            java.lang.String r7 = r8.getString(r0)
            goto L80
        Lce:
            r11 = r2
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.ChatSearchMediaGridFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
