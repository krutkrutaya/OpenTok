package com.ss.android.ugc.aweme.poi.claim.view;

import X.01Hz;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03cw;
import X.03dX;
import X.03j7;
import X.043d;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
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
import X.06s6;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0Jjc;
import X.0q5T;
import X.1AVD;
import X.1PdS;
import X.C126U;
import X.C127D;
import X.C127F;
import X.C1316011iQ;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.C14410126e;
import X.C14411126f;
import X.C14414126i;
import X.C14419126n;
import X.C14421126p;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimFragment extends BasePage implements IPoiClaimFragmentAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSEwJCQlJGElISA7Zx88IQYgKCY+DjctLiI2JjE=";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(73), "enter_from", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(79), "target_page", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(77), "poi_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(74), "incentive_cnt", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(80), "trending_cnt", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(78), "show_info", String.class);
    public String LLJLILLLLZIIL;
    public long LLJLL;
    public FrameLayout LLJLLIL;
    public InterfaceC1236211Pk LLJLLL;
    public Fragment LLJZ;
    public boolean LLJZIJLIL;
    public InterfaceC1267611ac LLL;
    public final AssemVMLazy LLLF;
    public final C14419126n LLLFF;
    public View LLLFFI;

    static {
        02zt r4 = new 02zt(PoiClaimFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.126n] */
    public PoiClaimFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PoiClaimViewModel.class);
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
        this.LLLF = assemVMLazy;
        this.LLLFF = new 043d() { // from class: X.126n
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:52:0x0103 A[Catch: Exception -> 0x0199, TryCatch #0 {Exception -> 0x0199, blocks: (B:45:0x00f1, B:47:0x00f5, B:49:0x00f9, B:50:0x00ff, B:52:0x0103, B:58:0x010e, B:60:0x0114, B:62:0x011c, B:64:0x0120, B:65:0x0126, B:67:0x012a, B:83:0x0166, B:85:0x016a, B:89:0x0171, B:90:0x0177, B:92:0x017b, B:95:0x0180, B:82:0x0160, B:44:0x00eb), top: B:100:0x00eb }] */
            /* JADX WARN: Removed duplicated region for block: B:55:0x0109  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x012a A[Catch: Exception -> 0x0199, TryCatch #0 {Exception -> 0x0199, blocks: (B:45:0x00f1, B:47:0x00f5, B:49:0x00f9, B:50:0x00ff, B:52:0x0103, B:58:0x010e, B:60:0x0114, B:62:0x011c, B:64:0x0120, B:65:0x0126, B:67:0x012a, B:83:0x0166, B:85:0x016a, B:89:0x0171, B:90:0x0177, B:92:0x017b, B:95:0x0180, B:82:0x0160, B:44:0x00eb), top: B:100:0x00eb }] */
            /* JADX WARN: Removed duplicated region for block: B:75:0x0155  */
            /* JADX WARN: Removed duplicated region for block: B:78:0x015a  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x015e  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x0160 A[Catch: Exception -> 0x0199, TRY_ENTER, TryCatch #0 {Exception -> 0x0199, blocks: (B:45:0x00f1, B:47:0x00f5, B:49:0x00f9, B:50:0x00ff, B:52:0x0103, B:58:0x010e, B:60:0x0114, B:62:0x011c, B:64:0x0120, B:65:0x0126, B:67:0x012a, B:83:0x0166, B:85:0x016a, B:89:0x0171, B:90:0x0177, B:92:0x017b, B:95:0x0180, B:82:0x0160, B:44:0x00eb), top: B:100:0x00eb }] */
            /* JADX WARN: Removed duplicated region for block: B:87:0x016e  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x0171 A[Catch: Exception -> 0x0199, TryCatch #0 {Exception -> 0x0199, blocks: (B:45:0x00f1, B:47:0x00f5, B:49:0x00f9, B:50:0x00ff, B:52:0x0103, B:58:0x010e, B:60:0x0114, B:62:0x011c, B:64:0x0120, B:65:0x0126, B:67:0x012a, B:83:0x0166, B:85:0x016a, B:89:0x0171, B:90:0x0177, B:92:0x017b, B:95:0x0180, B:82:0x0160, B:44:0x00eb), top: B:100:0x00eb }] */
            /* JADX WARN: Removed duplicated region for block: B:94:0x017f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void pb1(X.096U r12) {
                /*
                    Method dump skipped, instructions count: 464
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C14419126n.pb1(X.096U):void");
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility
    public final void EP2(View view) {
        this.LLLFFI = view;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void Mj() {
        String strLIZ;
        String str;
        C14414126i c14414126i = SY().LL;
        if (c14414126i != null && (str = c14414126i.LIZJ) != null && Intrinsics.LJI(str, "upload_image_page")) {
            IPoiClaimFragmentAbility iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IPoiClaimFragmentAbility.class, (String) null);
            if (iPoiClaimFragmentAbility != null) {
                iPoiClaimFragmentAbility.P9();
                return;
            }
            return;
        }
        C14410126e c14410126e = SY().LLJJIJI;
        03cw r1 = 04aU.LJFF(this, (String) null);
        C127F c127f = c14410126e.LIZJ;
        if (c127f != null && (strLIZ = c127f.LIZ()) != null) {
            C14411126f.LIZ(strLIZ);
        }
        C127F c127f2 = c14410126e.LIZJ;
        if (c127f2 != null) {
            c127f2.LIZLLL(c14410126e, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility
    public final void P9() {
        C14411126f.LIZ.clear();
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final PoiClaimViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLFZ;
        return (PoiClaimViewModel) assemVMLazy.LIZ();
    }

    public final void VY(boolean z) {
        for (String str : C14421126p.LIZ) {
            if (z) {
                06s6.LIZLLL(str, this.LLLFF);
            } else {
                06s6.LJIIIIZZ(str, this.LLLFF);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:8|(1:14)|15|(15:27|(1:29)|22|(3:26|46|30)|31|48|32|33|(1:35)|36|(1:38)|39|(1:41)|42|43)(1:20)|21|22|(4:24|26|46|30)|31|48|32|33|(0)|36|(0)|39|(0)|42|43) */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(java.lang.String r13, java.lang.String r14, com.ss.android.ugc.aweme.poi.claim.api.IPoiClaimApi.PoiClaimCheckDataDialog r15, kotlin.jvm.functions.Function0<kotlin.Unit> r16) {
        /*
            r12 = this;
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            if (r15 != 0) goto L8
            return
        L8:
            android.content.Context r11 = r12.getContext()
            if (r11 != 0) goto Lf
            return
        Lf:
            java.lang.String r8 = r15.highlightMessage
            java.lang.String r10 = r15.buttonText
            r4 = 0
            if (r8 == 0) goto L22
            java.lang.String r1 = r15.message
            if (r1 == 0) goto L22
            java.lang.String r0 = "{s_email}"
            java.lang.String r0 = kotlin.text.w.LJJII(r1, r0, r8, r4)
            if (r0 != 0) goto L24
        L22:
            java.lang.String r0 = r15.message
        L24:
            android.text.SpannableString r6 = new android.text.SpannableString
            r6.<init>(r0)
            r5 = 6
            if (r8 == 0) goto L58
            if (r0 == 0) goto L58
            int r0 = kotlin.text.c0.LJJJJI(r0, r8, r4, r4, r5)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L58
            int r7 = r0.intValue()
        L3c:
            int r2 = r8.length()
        L40:
            int r2 = r2 + r7
            r1 = 33
            if (r7 < 0) goto L60
            r0 = 2131100670(0x7f0603fe, float:1.7813728E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r11)
            if (r0 == 0) goto L60
            int r9 = r0.intValue()
            android.text.style.ForegroundColorSpan r0 = new android.text.style.ForegroundColorSpan
            r0.<init>(r9)
            goto L5d
        L58:
            r7 = -1
            if (r8 != 0) goto L3c
            r2 = 0
            goto L40
        L5d:
            r6.setSpan(r0, r7, r2, r1)     // Catch: java.lang.Throwable -> L60
        L60:
            X.126o r0 = new X.126o
            r0.<init>()
            r6.setSpan(r0, r7, r2, r1)     // Catch: java.lang.Throwable -> L68
        L68:
            X.12Vv r2 = new X.12Vv
            r2.<init>(r11)
            java.lang.String r0 = r15.title
            r2.LJI(r0)
            r2.LIZIZ(r6)
            X.0t43 r1 = new X.0t43
            r1.<init>()
            r0 = 2130968863(0x7f04011f, float:1.7546392E38)
            r1.LIZ = r0
            android.graphics.drawable.Drawable r1 = r1.LIZ(r11)
            X.12Vd r0 = new X.12Vd
            r0.<init>(r4, r11, r1)
            android.view.View r1 = r0.LIZIZ()
            r0 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.setPadding(r4, r0, r4, r4)
            X.0c1M.LIZ(r2, r1, r4, r5)
            X.0mRF r9 = new X.0mRF
            r9.<init>(r10, r11, r12, r13, r14)
            X.0cz3.LIZ(r2, r9)
            r2.LJII = r4
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 296(0x128, float:4.15E-43)
            r4 = r16
            r1.<init>(r4, r0)
            r2.LIZLLL(r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r3.element = r0
            r0.LIZLLL()
            X.02zH r0 = r12.LLJJJJJIL
            java.lang.Object r3 = r0.getValue()
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r1 = ""
            if (r3 != 0) goto Ld0
            r3 = r1
        Ld0:
            java.lang.String r0 = "enter_from"
            r2.put(r0, r3)
            if (r13 != 0) goto Ld8
            r13 = r1
        Ld8:
            java.lang.String r0 = "poi_id"
            r2.put(r0, r13)
            if (r14 == 0) goto Le0
            r1 = r14
        Le0:
            java.lang.String r0 = "popup_type"
            r2.put(r0, r1)
            java.lang.String r0 = "ttls_merchants_claim_failure_popup_show"
            X.047M.LJIIZILJ(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.view.PoiClaimFragment.XY(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.poi.claim.api.IPoiClaimApi$PoiClaimCheckDataDialog, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(java.util.Map<java.lang.String, ? extends java.lang.Object> r14) {
        /*
            r13 = this;
            r3 = 0
            if (r14 == 0) goto L8a
            java.lang.String r0 = "cache_data"
            java.lang.Object r2 = r14.get(r0)
        L9:
            boolean r0 = r2 instanceof java.util.HashMap
            if (r0 == 0) goto L88
            java.util.HashMap r2 = (java.util.HashMap) r2
        Lf:
            java.lang.String r1 = "category_page"
            if (r2 == 0) goto L77
            java.lang.Object r0 = r2.get(r1)
            if (r0 == 0) goto L77
            java.lang.Object r1 = r2.get(r1)
            boolean r0 = r1 instanceof java.util.HashMap
            if (r0 == 0) goto L85
            java.util.HashMap r1 = (java.util.HashMap) r1
            if (r1 == 0) goto L86
            java.lang.String r0 = "tt_typecode"
            java.lang.Object r8 = r1.get(r0)
        L2b:
            boolean r0 = r8 instanceof java.lang.String
            if (r0 == 0) goto L83
            java.lang.String r8 = (java.lang.String) r8
        L31:
            java.lang.String r9 = ""
            if (r8 != 0) goto L36
            r8 = r9
        L36:
            if (r1 == 0) goto L81
            java.lang.String r0 = "type"
            java.lang.Object r1 = r1.get(r0)
        L3e:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L47
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L47
            r9 = r1
        L47:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "receive event from lynx, typeCode="
            r1.append(r0)
            r1.append(r8)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel r1 = r13.SY()
            com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel r0 = r13.SY()
            X.126i r0 = r0.LL
            if (r0 == 0) goto L75
            java.lang.String r4 = r0.LIZ
            java.lang.String r5 = r0.LIZIZ
            java.lang.String r6 = r0.LIZJ
            java.lang.String r7 = r0.LIZLLL
            java.lang.String r10 = r0.LJFF
            java.lang.String r11 = r0.LJI
            java.lang.String r12 = r0.LJII
            X.126i r3 = new X.126i
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12)
        L75:
            r1.LL = r3
        L77:
            com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel r0 = r13.SY()
            X.126e r0 = r0.LLJJIJI
            r0.LIZ(r2)
            return
        L81:
            r1 = r3
            goto L3e
        L83:
            r8 = r3
            goto L31
        L85:
            r1 = r3
        L86:
            r8 = r3
            goto L2b
        L88:
            r2 = r3
            goto Lf
        L8a:
            r2 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.view.PoiClaimFragment.ZY(java.util.Map):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiClaimFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiClaimFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiClaimFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility
    public final View iz2() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility
    public final void n3(Function1<? super InterfaceC1267611ac, Unit> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initMapSDK, isMapInited=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", mapHolder=");
        sbLIZ.append(this.LLJLLL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJZIJLIL) {
            InterfaceC1267611ac interfaceC1267611ac = this.LLL;
            if (interfaceC1267611ac != null) {
                function1.invoke(interfaceC1267611ac);
                return;
            }
            return;
        }
        InterfaceC1236211Pk interfaceC1236211Pk = this.LLJLLL;
        if (interfaceC1236211Pk != null) {
            interfaceC1236211Pk.n3(new AwS369S0200000_28_I1(this, (PoiClaimFragment) function1, (Function1<? super InterfaceC1267611ac, Unit>) 38));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) throws IllegalArgumentException {
        Window window;
        super.onCreate(bundle);
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(75));
        MY(AFwS210S0000000_28_I1.get$arr$(76));
        03cw r4 = 04aU.LJFF(this, (String) null);
        03dX r6 = 04nN.LIZ(r4, IPoiClaimFragmentAbility.class, (String) null);
        if (r6 == null) {
            04nN.LJII(r4, this, IPoiClaimFragmentAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiClaimFragmentAbility.class.getClassLoader(), new Class[]{IPoiClaimFragmentAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiClaimFragmentAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(32);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJLL = System.currentTimeMillis();
        View viewLIZIZ = 01Hz.LIZIZ(getContext(), 2131564468, viewGroup, false, -1);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        VY(false);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPoiClaimFragmentAbility.class, (String) null);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100627);
        tuxImmersionBarLIZLLL.LJ(2131100627);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("poi_claim_abnormal_case_key", true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C127F c127fLIZ;
        super.onViewCreated(view, bundle);
        boolean z = true;
        if (bundle != null && bundle.getBoolean("poi_claim_abnormal_case_key", false)) {
            P9();
        }
        C126U c126u = C126U.LIZ;
        c126u.getClass();
        c126u.LIZJ("enter_poi_claim", (Function1) null);
        view.findViewById(2131386146);
        this.LLJLLIL = (FrameLayout) view.findViewById(2131386136);
        VY(true);
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 752), 3);
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        sbLIZ.append(jCurrentTimeMillis);
        this.LLJLILLLLZIIL = 02y4.LIZIZ(sbLIZ);
        SY().LL = new C14414126i((String) this.LLJJJJJIL.getValue(), this.LLJLILLLLZIIL, (String) this.LLJJJJLIIL.getValue(), (String) this.LLJJL.getValue(), null, null, (String) this.LLJJLIIIJLLLLLLLZ.getValue(), (String) this.LLJL.getValue(), (String) this.LLJLIL.getValue());
        Keva keva = C14411126f.LIZ;
        keva.clear();
        PoiClaimViewModel poiClaimViewModelSY = SY();
        String str = (String) this.LLJJJJLIIL.getValue();
        if (str != null) {
            c127fLIZ = C127D.LIZ(str);
        } else {
            String curUserId = 03j7.LJFF().getCurUserId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("poi_claim_last_page_key_");
            sbLIZ2.append(curUserId);
            c127fLIZ = C127D.LIZ(keva.getString(02y4.LIZIZ(sbLIZ2), ""));
            z = false;
        }
        poiClaimViewModelSY.LLJJIJI.LIZIZ(c127fLIZ, z);
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_CLAIM;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIJ = false;
        c1381711t1.LJIIIIZZ = false;
        c1381711t1.LJIIZILJ = false;
        c1381711t1.LJIILIIL = C1316011iQ.LIZ(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        this.LLJLLL = interfaceC1236211PkLIZ;
        this.LLJZ = interfaceC1236211PkLIZ != null ? interfaceC1236211PkLIZ.p3() : null;
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility
    public final Fragment qS2() {
        return this.LLJZ;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
