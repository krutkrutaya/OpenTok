package com.ss.android.ugc.profile.business.profile.menu.root.base;

import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.0KzB;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.business.profile.menu.ability.IMenuRootAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ProfileMenuRootBaseComponent extends BaseContainerComponent implements IMenuRootAbility {
    public List<? extends ProfileComponents> LLJL;
    public final 055q LLJLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0KzB.class, "root_data"));
    public final List<String> LLJLILLLLZIIL = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x006c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            r9 = this;
            java.util.Map r0 = r9.LLJJIJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Collection r0 = r0.values()
            java.util.Iterator r8 = r0.iterator()
            r5 = 0
        Ld:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Ldc
            java.lang.Object r4 = r8.next()
            int r7 = r5 + 1
            r3 = 0
            if (r5 < 0) goto Ld8
            X.0Kzc r4 = (X.0Kzc) r4
            java.lang.String r2 = r4.LIZ
            int r1 = r2.hashCode()
            r0 = -1902456545(0xffffffff8e9ad11f, float:-3.8165307E-30)
            if (r1 == r0) goto Laf
            r0 = 1730087671(0x671f0af7, float:7.5105854E23)
            if (r1 == r0) goto L86
            r0 = 2125292366(0x7ead634e, float:1.1523603E38)
            if (r1 != r0) goto L6c
            java.lang.String r6 = "search_section"
            boolean r0 = r2.equals(r6)
            if (r0 == 0) goto L6c
            java.util.List<? extends com.ss.android.ugc.profile.platform.base.data.ProfileComponents> r0 = r9.LLJL
            if (r0 == 0) goto L6c
            java.util.Iterator r2 = r0.iterator()
        L43:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r0 = r0.componentId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L43
            r3 = r1
        L59:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r3 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r3
        L5b:
            if (r3 == 0) goto L6c
            java.util.List<java.lang.String> r1 = r9.LLJLILLLLZIIL
            java.lang.String r0 = r3.componentId
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 == 0) goto L6e
            java.lang.String r0 = r4.LIZ
            r9.gt(r5, r3, r0)
        L6c:
            r5 = r7
            goto Ld
        L6e:
            kotlin.jvm.internal.AwS200S0300000_18_I1 r1 = new kotlin.jvm.internal.AwS200S0300000_18_I1
            r0 = 14
            r1.<init>(r9, r3, r4, r0)
            X.04o0.LIZLLL(r9, r1)
            java.util.List<java.lang.String> r1 = r9.LLJLILLLLZIIL
            java.lang.String r0 = r3.componentId
            if (r0 != 0) goto L80
            java.lang.String r0 = ""
        L80:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
            goto L6c
        L86:
            java.lang.String r6 = "nav_bar"
            boolean r0 = r2.equals(r6)
            if (r0 == 0) goto L6c
            java.util.List<? extends com.ss.android.ugc.profile.platform.base.data.ProfileComponents> r0 = r9.LLJL
            if (r0 == 0) goto L6c
            java.util.Iterator r2 = r0.iterator()
        L96:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r0 = r0.componentId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L96
            r3 = r1
        Lac:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r3 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r3
            goto L5b
        Laf:
            java.lang.String r6 = "content_section"
            boolean r0 = r2.equals(r6)
            if (r0 == 0) goto L6c
            java.util.List<? extends com.ss.android.ugc.profile.platform.base.data.ProfileComponents> r0 = r9.LLJL
            if (r0 == 0) goto L6c
            java.util.Iterator r2 = r0.iterator()
        Lbf:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld5
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r0 = r0.componentId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto Lbf
            r3 = r1
        Ld5:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r3 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r3
            goto L5b
        Ld8:
            X.0304.LJIJI()
            throw r3
        Ldc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.root.base.ProfileMenuRootBaseComponent.bt():void");
    }

    public final void onCreate() {
        0KzB r0 = (0KzB) this.LLJLIL.getValue();
        this.LLJL = r0 != null ? (List) r0.LL : null;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IMenuRootAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
