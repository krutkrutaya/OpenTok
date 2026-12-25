package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.08X8;
import X.08hw;
import X.C269381NZu;
import X.C269401NZw;
import X.InterfaceC267481NSm;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropDropdownAssem extends ReusedUISlotAssem<SkuPropDropdownAssem> implements 04rQ<C269381NZu>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final C269401NZw LLJJJJJIL = new C269401NZw();
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public volatile InterfaceC267481NSm LLJJLIIIJLLLLLLLZ;
    public volatile ISkuManagerAbility LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;
    public 049q LLJLL;

    static {
        02zt r3 = new 02zt(SkuPropDropdownAssem.class, "actionListener", "getActionListener()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/dropdown/SkuPropDropdownActionListener;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SkuPropDropdownAssem.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SkuPropDropdownActionScope.class, PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560349;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x031b A[Catch: all -> 0x032a, PHI: r1
  0x031b: PHI (r1v12 X.049q) = (r1v11 X.049q), (r1v14 X.049q) binds: [B:186:0x02fd, B:191:0x0317] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {, blocks: (B:183:0x02f7, B:185:0x02fb, B:187:0x02ff, B:189:0x0303, B:190:0x0309, B:194:0x0323, B:195:0x0325, B:193:0x031b), top: B:218:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0328  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.SkuPropDropdownAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPropDropdownActionScope.class);
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC267481NSm lt() {
        /*
            r4 = this;
            X.1NSm r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1NSm r0 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.SkuPropDropdownActionScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.SkuPropDropdownActionScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJLILLLLZIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1NSm> r0 = X.InterfaceC267481NSm.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1NSm r0 = (X.InterfaceC267481NSm) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJLIIIJLLLLLLLZ = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.SkuPropDropdownAssem.lt():X.1NSm");
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131398131);
        this.LLJJL = view.findViewById(2131396884);
        View viewFindViewById = view.findViewById(2131371034);
        if (viewFindViewById != null) {
            08X8.LJI(this.LLJJJJJIL.LIZ, viewFindViewById);
            viewFindViewById.setPadding(0, 0, 0, 0);
            C269401NZw c269401NZw = this.LLJJJJJIL;
            Context context = viewFindViewById.getContext();
            c269401NZw.getClass();
            08hw r3 = new 08hw();
            Resources resources = context.getResources();
            r3.LIZJ = resources != null ? Float.valueOf(resources.getDimension(2131296261)) : null;
            r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r3.LJFF = 2131100603;
            viewFindViewById.setBackground(r3.LIZ(context));
            00fM.L7(new AjS60S0100000_38_I1(this, 12), viewFindViewById);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            08X8.LJFF(this.LLJJJJJIL.LIZJ, tuxTextView);
            08X8.LJII(this.LLJJJJJIL.LIZIZ, tuxTextView);
            tuxTextView.setTextColorRes(this.LLJJJJJIL.LJ);
            tuxTextView.setTuxFont(this.LLJJJJJIL.LJI);
        }
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            08X8.LIZLLL(this.LLJJJJJIL.LIZLLL, tuxIconView);
        }
    }

    public final void unBind() {
    }
}
