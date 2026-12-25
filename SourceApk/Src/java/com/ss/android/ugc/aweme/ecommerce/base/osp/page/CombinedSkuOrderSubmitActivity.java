package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00fM;
import X.01C2;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.037K;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Eu;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03yQ;
import X.049o;
import X.049q;
import X.04Ct;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04mY;
import X.04nX;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.08b6;
import X.09Np;
import X.09iV;
import X.0Aln;
import X.0FFs;
import X.0Fco;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C222206ke;
import X.C81070j8h;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import X.InterfaceC80440j5w;
import X.InterfaceC99210jrd;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressPromotionSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinedSkuOrderSubmitActivity extends 037K implements 01C2, 04WW, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KCg2ZgYjJC06JiAoGiQmBzcoLD0APSchIDsSKzElPyYnMQ==";
    public Integer LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public Function1<? super MotionEvent, Unit> LLJJJJ;
    public long LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public InterfaceC80440j5w LLJJL;

    static {
        02zt r4 = new 02zt(CombinedSkuOrderSubmitActivity.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public CombinedSkuOrderSubmitActivity() {
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJ = AFwS196S0000000_20_I1.get$arr$(150);
        this.LLJJJJJIL = -1L;
    }

    public static String LLLZI(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZIIL(java.util.HashMap<java.lang.String, java.lang.Object> r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r4.LLLZIL()
            java.util.HashMap<java.lang.String, java.lang.Object> r1 = r0.LLLLIIIILLL
            if (r1 == 0) goto L3f
            java.lang.String r0 = "source_page_type"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L3f
            java.lang.String r1 = r0.toString()
        L14:
            java.lang.String r0 = "shop_cart"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3c
            java.lang.String r3 = "multi_express_checkout"
        L1e:
            java.lang.String r2 = "checkout_type"
            if (r5 == 0) goto L3b
            r5.put(r2, r3)
            java.lang.String r1 = "entrance_info"
            java.util.HashMap r0 = X.C222206ke.LJ(r1, r5)
            if (r0 == 0) goto L36
            r0.put(r2, r3)
            java.lang.String r0 = X.C222206ke.LJIIIIZZ(r0)
            if (r0 != 0) goto L38
        L36:
            java.lang.String r0 = "{}"
        L38:
            r5.put(r1, r0)
        L3b:
            return
        L3c:
            java.lang.String r3 = "one_step_checkout"
            goto L1e
        L3f:
            r1 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity.LLLZIIL(java.util.HashMap):void");
    }

    public final OrderSubmitAssemViewModel LLLZIL() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void LLLZL(HashMap<String, Object> map) {
        if (!Intrinsics.LJI(map != null ? map.get("enter_from_info") : null, "goods_search")) {
            if (!Intrinsics.LJI(map != null ? map.get("enter_from_info") : null, "store_tab_search")) {
                return;
            }
        }
        HashMap mapLJ = C222206ke.LJ("entrance_info", map);
        Object obj = mapLJ != null ? mapLJ.get("search_id") : null;
        if (03Eu.LIZ(obj instanceof String ? (String) obj : null)) {
            Object obj2 = mapLJ != null ? mapLJ.get("search_result_id") : null;
            if (03Eu.LIZ(obj2 instanceof String ? (String) obj2 : null)) {
                Object obj3 = mapLJ != null ? mapLJ.get("search_entrance") : null;
                if (03Eu.LIZ(obj3 instanceof String ? (String) obj3 : null)) {
                    return;
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (mapLJ != null) {
            for (Map.Entry entry : mapLJ.entrySet()) {
                Object value = entry.getValue();
                if ((value instanceof String) && value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        03yQ.LIZLLL("search_params_missing", linkedHashMap);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{OrderSubmitPageScope.class}).unbindAbility(LLLZIL(), InterfaceC80440j5w.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC80440j5w.class) {
            this.LLJJL = (InterfaceC80440j5w) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.LLJJJJ.invoke(motionEvent);
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC80440j5w.class) {
            return this.LLJJL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public String getBtmPageCode() {
        return 0Fco.ORDER_SUBMIT_PAGE.getPageCode();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final String getPageName() {
        return "order_submit";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{OrderSubmitPageScope.class}).bindAbility(LLLZIL(), InterfaceC80440j5w.class);
    }

    public final void onBackPressed() {
        int iLJJLIIIJ = getSupportFragmentManager().LJJLIIIJ();
        if (iLJJLIIIJ <= 0) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        0FFs r1 = getSupportFragmentManager().LJJJLIIL(getSupportFragmentManager().LJJLIIIIJ(iLJJLIIIJ - 1).getName());
        if ((r1 instanceof 0FFs) && r1.onBackPressed()) {
            return;
        }
        if (iLJJLIIIJ == 1) {
            finish();
        } else {
            super/*X.0376*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0498 A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04bb A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04c5 A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04e8 A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x053c A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0627 A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0638 A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0658 A[Catch: Exception -> 0x0673, TryCatch #8 {Exception -> 0x0673, blocks: (B:124:0x0360, B:126:0x036c, B:127:0x036e, B:129:0x0378, B:130:0x037d, B:132:0x0387, B:134:0x0398, B:135:0x039a, B:136:0x039c, B:138:0x03a6, B:140:0x03aa, B:141:0x03ac, B:147:0x03b9, B:149:0x03bf, B:180:0x0479, B:181:0x048c, B:183:0x0498, B:184:0x049a, B:189:0x04a6, B:190:0x04aa, B:194:0x04b1, B:195:0x04b5, B:197:0x04bb, B:198:0x04bf, B:200:0x04c5, B:201:0x04c9, B:207:0x04d5, B:208:0x04d9, B:210:0x04e8, B:212:0x04ff, B:213:0x0505, B:218:0x0515, B:220:0x0521, B:224:0x052a, B:226:0x0536, B:231:0x0552, B:235:0x055f, B:236:0x0563, B:240:0x056a, B:241:0x0574, B:245:0x057d, B:246:0x0581, B:250:0x0595, B:252:0x05c1, B:254:0x05c5, B:255:0x05c9, B:257:0x05d5, B:259:0x05d9, B:260:0x05dd, B:262:0x05e9, B:264:0x05ed, B:265:0x05f1, B:267:0x0627, B:274:0x0638, B:276:0x063c, B:277:0x0642, B:279:0x0646, B:284:0x0650, B:285:0x0654, B:287:0x0658, B:288:0x065a, B:290:0x065e, B:292:0x0664, B:293:0x0667, B:229:0x053c), top: B:375:0x0360 }] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x07db  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r43) {
        /*
            Method dump skipped, instructions count: 2097
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        C81070j8h.LIZ.getClass();
        C81070j8h.LIZIZ = null;
        super.onDestroy();
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).addLiveDuration(SystemClock.elapsedRealtime() - this.LLJJJJJIL);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity", "onResume", true);
        super.onResume();
        this.LLJJJJJIL = SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        03yQ.LIZJ("OSP statistic page rebuild");
        00fM.LJJIL("requestParams", C222206ke.LJIIIIZZ(new OrderSubmitRequestParam(LLLZIL().LLJJIJIIJIL, LLLZIL().LLJJJ, null, null, null, null, null, 0L, 0L, 0L, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null)), bundle);
        00fM.LJJIL("chain_key", LLLZIL().LLJLIL, bundle);
        HashMap<String, Object> map = LLLZIL().LLLLIIIILLL;
        00fM.LJJIL("trackParams", map != null ? C222206ke.LJIIIIZZ(map) : null, bundle);
        00fM.LJJIL("repoId", LLLZIL().LLLLIILLL, bundle);
        BillInfoData billInfoData = LLLZIL().LLJZIJLIL;
        09Np.LIZIZ("order_submit_page_cache", "bill_info_data", billInfoData != null ? C222206ke.LJIIIIZZ(billInfoData) : null);
        Fragment fragment = this.LLJJJJLIIL;
        00fM.LJJIL("last_page", fragment != null ? fragment.getTag() : null, bundle);
        bundle.putInt("buy_type", LLLZIL().LL);
        00fM.LJJIL("pdp_from", LLLZIL().LLLLLL, bundle);
        List<AddressPromotionSku> list = LLLZIL().LLLLLLJ;
        00fM.LJJIL("promotion_request", list != null ? C222206ke.LJIIIIZZ(list) : null, bundle);
        00fM.LJJIL("voucher_type_id", LLLZIL().LLLLLLL, bundle);
        00fM.LJJIL("source_btm_token", LLLZIL().LLZILL.LIZJ, bundle);
        bundle.putInt("sea_one_step_type", LLLZIL().o0);
        bundle.putInt("sea_one_step_height_style", LLLZIL().q0);
        bundle.putInt("sea_one_step_mask", LLLZIL().p0);
        00fM.LJJIL("biz_passthrough_params", LLLZIL().A, bundle);
        Integer num = LLLZIL().B;
        if (num != null) {
            bundle.putInt("accessor_type", num.intValue());
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        InterfaceC99210jrd interfaceC99210jrd = this.LLJJJJLIIL;
        if (interfaceC99210jrd != null && (interfaceC99210jrd instanceof InterfaceC99210jrd)) {
            interfaceC99210jrd.onVisible();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        InterfaceC99210jrd interfaceC99210jrd = this.LLJJJJLIIL;
        if (interfaceC99210jrd != null && (interfaceC99210jrd instanceof InterfaceC99210jrd)) {
            interfaceC99210jrd.P1();
        }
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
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
        04Xw.LIZ(this);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC80440j5w.class) {
            this.LLJJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
