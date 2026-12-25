package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS135S0101000_25_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpTriggerAssem$configTriggers$1", f = "PdpTriggerAssem.kt", l = {162, 171}, m = "invokeSuspend")
/* renamed from: X.0usn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197330usn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<PopupTrigger> LLJJIJIIJIL;
    public final /* synthetic */ PdpTriggerAssem LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ PdpViewModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197330usn(List<PopupTrigger> list, PdpTriggerAssem pdpTriggerAssem, boolean z, PdpViewModel pdpViewModel, 03z4<? super C197330usn> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = pdpTriggerAssem;
        this.LLJJJ = z;
        this.LLJJJIL = pdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C197330usn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Iterable, java.util.Collection] */
    public final Object invokeSuspend(Object obj) {
        ?? arrayList;
        Object objLJ;
        AbstractC197390ust abstractC197390ust;
        02xm.LIZ("PdpTriggerAssem@a16b.configTriggers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<PopupTrigger> list = this.LLJJIJIIJIL;
            if (list == null || list.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1");
                return unit;
            }
            PdpTriggerAssem pdpTriggerAssem = this.LLJJIJIL;
            if (pdpTriggerAssem.LLJJIJIIJIL && !this.LLJJJ) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1");
                return unit2;
            }
            pdpTriggerAssem.LLJJIJIIJIL = true;
            for (PopupTrigger popupTrigger : this.LLJJIJIIJIL) {
                Integer num = popupTrigger.userActionType;
                if (num != null) {
                    int iIntValue = num.intValue();
                    pdpTriggerAssem.LLJJJ.put(07Hl.LJ(iIntValue), popupTrigger);
                    0za8.LIZIZ(new AwS135S0101000_25_I1(iIntValue, popupTrigger, 0));
                }
            }
            if (!this.LLJJIJIL.LLJJJ.isEmpty()) {
                PdpTriggerAssem pdpTriggerAssem2 = this.LLJJIJIL;
                if (!pdpTriggerAssem2.LLJJIJIL) {
                    pdpTriggerAssem2.LLJJIJIL = true;
                    pdpTriggerAssem2.Us().NN1(new C197340uso(this.LLJJIJIL));
                }
            }
            arrayList = new ArrayList();
            List<PopupTrigger> list2 = this.LLJJIJIIJIL;
            PdpViewModel pdpViewModel = this.LLJJJIL;
            ArrayList arrayList2 = new ArrayList();
            for (PopupTrigger popupTrigger2 : list2) {
                C0uKR c0uKR = 1NSG.Companion;
                Integer num2 = popupTrigger2.target;
                c0uKR.getClass();
                1NSG r4 = C0uKR.LIZ(num2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("configTriggers_");
                sbLIZ.append(r4.getValue());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel.LLJJL;
                0za8.LJIIIIZZ("PdpTriggerAssem", strLIZIZ, pdpEnterParam != null ? pdpEnterParam.trackParams : null);
                C197510ut5 c197510ut5 = EnumC197500ut4.Companion;
                Integer num3 = popupTrigger2.nextRequestSceneKey;
                c197510ut5.getClass();
                EnumC197500ut4 enumC197500ut4LIZ = C197510ut5.LIZ(num3);
                if (Intrinsics.LJI(popupTrigger2.cartRefresh, true)) {
                    abstractC197390ust = new AbstractC197390ust(r4, enumC197500ut4LIZ) { // from class: X.0usv
                        @Override // X.AbstractC197390ust
                        public final Object LIZ(InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel2, 03z4<? super Unit> r5) {
                            AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(pdpViewModel2, interfaceC197550ut9, this, 4);
                            if (!((ArrayList) pdpViewModel2.LLZZZIL).contains(awS237S0300000_25_I1)) {
                                ((ArrayList) pdpViewModel2.LLZZZIL).add(awS237S0300000_25_I1);
                            }
                            return Unit.LIZ;
                        }
                    };
                } else if (Intrinsics.LJI(popupTrigger2.selectedAddressRefresh, true)) {
                    abstractC197390ust = new AbstractC197390ust(r4, enumC197500ut4LIZ) { // from class: X.0usu
                        @Override // X.AbstractC197390ust
                        public final Object LIZ(InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel2, 03z4<? super Unit> r5) {
                            AwS237S0300000_25_I1 awS237S0300000_25_I1 = new AwS237S0300000_25_I1(pdpViewModel2, interfaceC197550ut9, this, 5);
                            if (!((ArrayList) pdpViewModel2.LLZZZZ).contains(awS237S0300000_25_I1)) {
                                ((ArrayList) pdpViewModel2.LLZZZZ).add(awS237S0300000_25_I1);
                            }
                            return Unit.LIZ;
                        }
                    };
                } else if (popupTrigger2.delayTimeSec != null) {
                    if (list2.size() > 1) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("pdp_pop_trigger_fallback", true)) {
                            arrayList.add(popupTrigger2);
                        }
                    }
                    abstractC197390ust = new AbstractC197390ust(popupTrigger2.delayTimeSec.intValue(), r4, enumC197500ut4LIZ) { // from class: X.0usz
                        public final int LIZJ;

                        {
                            super(r4, enumC197500ut4LIZ);
                            this.LIZJ = i;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
                        @Override // X.AbstractC197390ust
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object LIZ(X.InterfaceC197550ut9 r8, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r9, X.03z4<? super kotlin.Unit> r10) {
                            /*
                                r7 = this;
                                boolean r0 = r10 instanceof X.C197460ut0
                                if (r0 == 0) goto L45
                                r6 = r10
                                X.0ut0 r6 = (X.C197460ut0) r6
                                int r2 = r6.LLJJJ
                                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                                r0 = r2 & r1
                                if (r0 == 0) goto L45
                                int r2 = r2 - r1
                                r6.LLJJJ = r2
                            L12:
                                java.lang.Object r1 = r6.LLJJIJIIJIL
                                java.lang.Object r5 = X.042Q.LJFF()
                                int r0 = r6.LLJJJ
                                r4 = 1
                                if (r0 == 0) goto L2f
                                if (r0 != r4) goto L4b
                                com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r9 = r6.LLJJIJI
                                X.0ut9 r8 = r6.LL
                                X.042g.LIZIZ(r1)
                            L26:
                                X.0ut4 r1 = r7.LIZIZ
                                r0 = 0
                                r8.LJ(r9, r1, r0)
                                kotlin.Unit r0 = kotlin.Unit.LIZ
                                return r0
                            L2f:
                                X.042g.LIZIZ(r1)
                                int r0 = r7.LIZJ
                                long r2 = (long) r0
                                r0 = 1000(0x3e8, double:4.94E-321)
                                long r2 = r2 * r0
                                r6.LL = r8
                                r6.LLJJIJI = r9
                                r6.LLJJJ = r4
                                java.lang.Object r0 = X.03zw.LIZIZ(r2, r6)
                                if (r0 != r5) goto L26
                                return r5
                            L45:
                                X.0ut0 r6 = new X.0ut0
                                r6.<init>(r7, r10)
                                goto L12
                            L4b:
                                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                                r1.<init>(r0)
                                throw r1
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C197450usz.LIZ(X.0ut9, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel, X.03z4):java.lang.Object");
                        }
                    };
                } else {
                    abstractC197390ust = new AbstractC197390ust() { // from class: X.0uss
                        {
                            1NSG r1 = 1NSG.INVALID;
                            EnumC197500ut4 enumC197500ut4 = EnumC197500ut4.INVALID;
                        }

                        @Override // X.AbstractC197390ust
                        public final Object LIZ(InterfaceC197550ut9 interfaceC197550ut9, PdpViewModel pdpViewModel2, 03z4<? super Unit> r6) {
                            0kBS.LIZIZ(0kBQ.ERR10000, (Throwable) null, (Map) null, 6);
                            return Unit.LIZ;
                        }
                    };
                }
                arrayList2.add(abstractC197390ust);
            }
            PdpTriggerAssem pdpTriggerAssem3 = this.LLJJIJIL;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            PdpViewModel pdpViewModelXs = pdpTriggerAssem3.Xs();
            if (pdpViewModelXs == null || (objLJ = 03SW.LJ(new C197360usq(arrayList2, pdpTriggerAssem3, pdpViewModelXs, null), this)) != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
                02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1");
                return unit3;
            }
            arrayList = (List) this.LL;
            042g.LIZIZ(obj);
        }
        if (!arrayList.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            for (PopupTrigger popupTrigger3 : arrayList) {
                Integer num4 = popupTrigger3.delayTimeSec;
                if (num4 != null) {
                    arrayList3.add(new Pair(07Hl.LJ(num4.intValue()), popupTrigger3));
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                Integer numLJ = 07Hl.LJ(((Number) pair.getFirst()).intValue());
                Object arrayList4 = linkedHashMap.get(numLJ);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(numLJ, arrayList4);
                }
                ((List) arrayList4).add(pair.getSecond());
            }
            C0uKF c0uKF = new C0uKF(this.LLJJJIL, linkedHashMap, null);
            this.LL = null;
            this.LLJJIJI = 2;
            if (03SW.LJ(c0uKF, this) == objLJFF) {
                02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1");
                return objLJFF;
            }
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("PdpTriggerAssem@a16b.configTriggers$1");
        return unit32;
    }
}
