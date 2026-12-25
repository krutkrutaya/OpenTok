package com.ss.android.ugc.aweme.im.activity.status.sdk.core;

import X.02y4;
import X.033M;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0I5l;
import X.0I5r;
import X.0IBc;
import X.0Jdp;
import X.0Jdr;
import X.0Jgg;
import X.0MwK;
import X.0Mwi;
import X.0V8D;
import X.0VDp;
import X.0Y7t;
import X.0Y7u;
import X.0Ykp;
import X.0wXn;
import X.0wXo;
import X.0wXq;
import X.141y;
import X.C0GM7;
import X.C0HT1;
import X.C0HVB;
import X.C0K9L;
import X.C0KAQ;
import X.C0KBB;
import X.C37730HZc;
import X.C37780HZh;
import X.C38600Hb1;
import X.C38620Hb3;
import X.C38650Hb6;
import X.C38670Hb8;
import X.C38690HbA;
import X.C38750HbG;
import X.C38810HbM;
import X.C38890HbU;
import X.C38940HbZ;
import X.C39200Hbz;
import X.C39240Hc3;
import X.C39410HcK;
import X.C40420Hdx;
import X.C40460He1;
import X.C40510He6;
import X.C40710HeQ;
import X.C40750HeU;
import X.C40800HeZ;
import X.C41300HfN;
import X.EnumC36130HSy;
import X.InterfaceC36680HVb;
import X.InterfaceC37830HZm;
import X.InterfaceC38240HaR;
import X.InterfaceC38260HaT;
import X.InterfaceC38300HaX;
import X.InterfaceC38340Hab;
import X.InterfaceC38360Had;
import X.InterfaceC38400Hah;
import X.InterfaceC38440Hal;
import X.InterfaceC38470Hao;
import X.InterfaceC38500Har;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusDebugToolService;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivityStatusContainer implements ActivityStatusService, InterfaceC36680HVb {
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public String LIZLLL = "";
    public C38690HbA LJ;
    public InterfaceC37830HZm LJFF;

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LIZ(0Jdp r4) {
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            c38940HbZLJIIJJI.LIZIZ().LIZLLL(r4 instanceof 0Jdr ? Collections.singletonList(((0Jdr) r4).LIZIZ) : r4 instanceof 0MwK ? ((0MwK) r4).LIZJ : 03FD.INSTANCE);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final C0KBB LIZIZ(0Jdp r7) {
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            C40710HeQ c40710HeQLIZIZ = c38940HbZLJIIJJI.LIZIZ();
            c40710HeQLIZIZ.getClass();
            if (r7 instanceof 0Jdr) {
                String str = ((0Jdr) r7).LIZIZ;
                C0K9L c0k9lLIZLLL = c40710HeQLIZIZ.LIZIZ.LIZLLL(str);
                if (c0k9lLIZLLL != null) {
                    return new C0KBB(str, c0k9lLIZLLL, null, 4);
                }
            } else if (r7 instanceof 0MwK) {
                0MwK r72 = (0MwK) r7;
                return new C0KBB(r72.LIZIZ, null, c40710HeQLIZIZ.LIZIZ.LIZJ(r72.LIZJ), 2);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LIZJ(Map<String, C0K9L> map, 0IBc r6, String str) {
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            InterfaceC38260HaT interfaceC38260HaTLIZJ = c38940HbZLJIIJJI.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateExternalCache map(");
            sbLIZ.append(map.size());
            sbLIZ.append(") source(");
            sbLIZ.append(str);
            sbLIZ.append(')');
            C40420Hdx.LIZLLL(c38940HbZLJIIJJI, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ));
            ((C40750HeU) c38940HbZLJIIJJI.LJII.getValue()).LJI(03SI.LLIIL(((LinkedHashMap) map).values()), false, r6, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final C0HVB LIZLLL(String str, String str2, boolean z) {
        if (!Intrinsics.LJI(str2, this.LIZLLL)) {
            LJIILIIL(str2);
        }
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            if (str.length() != 0) {
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    sbLIZ.append(c38940HbZLJIIJJI.LJIIJ.incrementAndGet());
                    str = 02y4.LIZIZ(sbLIZ);
                }
                InterfaceC38260HaT interfaceC38260HaTLIZJ = c38940HbZLJIIJJI.LIZJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("createActivityStatusClient(");
                sbLIZ2.append(str);
                sbLIZ2.append(") existing(");
                sbLIZ2.append(c38940HbZLJIIJJI.LIZIZ.size());
                sbLIZ2.append(')');
                C40420Hdx.LIZLLL(c38940HbZLJIIJJI, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ2));
                ConcurrentHashMap<String, C40460He1> concurrentHashMap = c38940HbZLJIIJJI.LIZIZ;
                C40460He1 c40460He1 = concurrentHashMap.get(str);
                if (c40460He1 == null) {
                    C39200Hbz c39200Hbz = c38940HbZLJIIJJI.LIZ;
                    c40460He1 = new C40460He1(str, c39200Hbz, c39200Hbz.LIZ.LIZ.LIZ.LIZ, new C40510He6(c38940HbZLJIIJJI, str));
                    C40460He1 c40460He1PutIfAbsent = concurrentHashMap.putIfAbsent(str, c40460He1);
                    if (c40460He1PutIfAbsent != null) {
                        c40460He1 = c40460He1PutIfAbsent;
                    }
                }
                return c40460He1;
            }
            c38940HbZLJIIJJI.LIZ(c38940HbZLJIIJJI.LIZJ(), "createActivityStatusClient, scene is empty, can't create", null);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LJ(String str) {
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            C40420Hdx.LIZIZ(c38940HbZLJIIJJI, c38940HbZLJIIJJI.LIZJ(), C41300HfN.LIZ((C38670Hb8) c38940HbZLJIIJJI.LIZJ.getValue()).LJIILL, new 0VDp(str));
            C40710HeQ c40710HeQLIZIZ = c38940HbZLJIIJJI.LIZIZ();
            040A.LIZLLL(c40710HeQLIZIZ.LJIIL, (CoroutineContext) null, (040F) null, new 0wXq(c40710HeQLIZIZ, str, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LJFF(String str) {
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            InterfaceC38260HaT interfaceC38260HaTLIZJ = c38940HbZLJIIJJI.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportAdditional ");
            sbLIZ.append(str);
            C40420Hdx.LIZLLL(c38940HbZLJIIJJI, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ));
            0I5l r4 = (0I5l) c38940HbZLJIIJJI.LJ.getValue();
            InterfaceC38260HaT interfaceC38260HaT = r4.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportAdditional ");
            sbLIZ2.append(str);
            C40420Hdx.LIZLLL(r4, interfaceC38260HaT, 02y4.LIZIZ(sbLIZ2));
            040A.LIZLLL(r4.LJI, (CoroutineContext) null, (040F) null, new 0wXo(r4, str, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LJI(List<? extends C0GM7> list) {
        if (this.LIZIZ.get()) {
            C38690HbA c38690HbA = this.LJ;
            if (c38690HbA != null) {
                c38690HbA.LIZLLL = list;
            }
            C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
            if (c38940HbZLJIIJJI != null) {
                c38940HbZLJIIJJI.LIZLLL();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LJII(String str, EnumC36130HSy enumC36130HSy) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activate service(");
        sbLIZ.append(str);
        sbLIZ.append("), ability is ");
        sbLIZ.append(enumC36130HSy);
        LJIIZILJ(02y4.LIZIZ(sbLIZ));
        EnumC36130HSy enumC36130HSy2 = EnumC36130HSy.FETCH;
        if (enumC36130HSy != enumC36130HSy2) {
            this.LIZJ.set(true);
        }
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            c38940HbZLJIIJJI.LJ(enumC36130HSy);
            InterfaceC38260HaT interfaceC38260HaTLIZJ = c38940HbZLJIIJJI.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onActivated, ability is ");
            sbLIZ2.append(enumC36130HSy);
            C40420Hdx.LIZLLL(c38940HbZLJIIJJI, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ2));
            if (enumC36130HSy == enumC36130HSy2 || enumC36130HSy == EnumC36130HSy.ALL) {
                C40710HeQ c40710HeQLIZIZ = c38940HbZLJIIJJI.LIZIZ();
                c40710HeQLIZIZ.getClass();
                boolean zLJI = Intrinsics.LJI(str, "enter_foreground");
                if (!C41300HfN.LIZ(c40710HeQLIZIZ.LIZJ).LJIJ || !zLJI) {
                    c40710HeQLIZIZ.LJ().LIZ();
                    c40710HeQLIZIZ.LJII(str);
                }
                InterfaceC38260HaT interfaceC38260HaT = c40710HeQLIZIZ.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onActivated(");
                sbLIZ3.append(str);
                sbLIZ3.append(')');
                C40420Hdx.LIZLLL(c40710HeQLIZIZ, interfaceC38260HaT, 02y4.LIZIZ(sbLIZ3));
            }
            if (enumC36130HSy == EnumC36130HSy.REPORT || enumC36130HSy == EnumC36130HSy.ALL) {
                0I5l r4 = (0I5l) c38940HbZLJIIJJI.LJ.getValue();
                InterfaceC38260HaT interfaceC38260HaT2 = r4.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onActivated(");
                sbLIZ4.append(str);
                sbLIZ4.append(')');
                C40420Hdx.LIZLLL(r4, interfaceC38260HaT2, 02y4.LIZIZ(sbLIZ4));
                r4.LJ.LIZIZ.set(true);
                040a r0 = r4.LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                InterfaceC38260HaT interfaceC38260HaT3 = r4.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("start polling (");
                sbLIZ5.append(str);
                sbLIZ5.append(')');
                C40420Hdx.LIZLLL(r4, interfaceC38260HaT3, 02y4.LIZIZ(sbLIZ5));
                r4.LJFF = 040A.LIZLLL(r4.LJI, (CoroutineContext) null, (040F) null, new 0I5r(r4, str, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LJIIIIZZ(String str, EnumC36130HSy enumC36130HSy) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inactivate service(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (LJIIL()) {
            LJIILL(3, "[AS][SERVICE]", strLIZIZ);
        }
        this.LIZJ.set(false);
        C38940HbZ c38940HbZLJIIJJI = LJIIJJI();
        if (c38940HbZLJIIJJI != null) {
            InterfaceC38260HaT interfaceC38260HaTLIZJ = c38940HbZLJIIJJI.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onInactivated, ability is ");
            sbLIZ2.append(enumC36130HSy);
            C40420Hdx.LIZLLL(c38940HbZLJIIJJI, interfaceC38260HaTLIZJ, 02y4.LIZIZ(sbLIZ2));
            if (enumC36130HSy == EnumC36130HSy.FETCH || enumC36130HSy == EnumC36130HSy.ALL) {
                C40710HeQ c40710HeQLIZIZ = c38940HbZLJIIJJI.LIZIZ();
                c40710HeQLIZIZ.getClass();
                boolean zLJI = Intrinsics.LJI(str, "enter_background");
                if (!C41300HfN.LIZ(c40710HeQLIZIZ.LIZJ).LJIJ || !zLJI) {
                    C0HT1 c0ht1LJ = c40710HeQLIZIZ.LJ();
                    c0ht1LJ.LJIIJ.set(false);
                    040a r0 = c0ht1LJ.LJIIJJI;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    040a r02 = c0ht1LJ.LJIIL;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    C40420Hdx.LIZLLL(c40710HeQLIZIZ, c40710HeQLIZIZ.LIZ, "cancel polling");
                    040a r03 = c40710HeQLIZIZ.LJIIJ;
                    if (r03 != null) {
                        r03.LIZ((CancellationException) null);
                    }
                    c40710HeQLIZIZ.LJIIJ = null;
                }
                C40750HeU c40750HeU = c40710HeQLIZIZ.LIZIZ;
                c40750HeU.LJFF.LIZ("activity_status_cache_info", new 0Y7t(c40750HeU.LIZIZ().size(), c40750HeU.LJFF().size(), c40750HeU.LJ().size()));
                if (Intrinsics.LJI(str, "turn_setting_off")) {
                    C40750HeU c40750HeU2 = c40710HeQLIZIZ.LIZIZ;
                    synchronized (c40750HeU2.LJI) {
                        for (String str2 : 03SI.LLIIL(c40750HeU2.LIZIZ().keySet())) {
                            0Jgg r11 = c40750HeU2.LIZIZ().get(str2);
                            if (r11 != null) {
                                c40750HeU2.LIZIZ().put(str2, 0Jgg.LIZ(r11, 0, 0L, (String) null, C0KAQ.STATE_DEFAULT, 0Mwi.LIZ(str2), (0IBc) null, 1));
                            }
                        }
                    }
                    c40750HeU2.LJFF().evictAll();
                    c40750HeU2.LJ().evictAll();
                    Collection<0Jgg> collectionValues = c40750HeU2.LIZIZ().values();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = collectionValues.iterator();
                    while (it.hasNext()) {
                        C0K9L c0k9l = ((0Jgg) it.next()).LJ;
                        if (c0k9l != null) {
                            arrayList.add(c0k9l);
                        }
                    }
                    c40710HeQLIZIZ.LJI(arrayList);
                }
                InterfaceC38260HaT interfaceC38260HaT = c40710HeQLIZIZ.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onInactivated(");
                sbLIZ3.append(str);
                sbLIZ3.append(')');
                C40420Hdx.LIZLLL(c40710HeQLIZIZ, interfaceC38260HaT, 02y4.LIZIZ(sbLIZ3));
            }
            if (enumC36130HSy == EnumC36130HSy.REPORT || enumC36130HSy == EnumC36130HSy.ALL) {
                0I5l r5 = (0I5l) c38940HbZLJIIJJI.LJ.getValue();
                InterfaceC38260HaT interfaceC38260HaT2 = r5.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onInactivated(");
                sbLIZ4.append(str);
                sbLIZ4.append(')');
                C40420Hdx.LIZLLL(r5, interfaceC38260HaT2, 02y4.LIZIZ(sbLIZ4));
                r5.LJ.LIZIZ.set(false);
                r5.LIZ(str);
                if (!c38940HbZLJIIJJI.LIZIZ.isEmpty()) {
                    ((C40800HeZ) c38940HbZLJIIJJI.LJIIIIZZ.getValue()).LIZ("activity_status_client_info", new 0Ykp(c38940HbZLJIIJJI));
                }
                int size = ((C40750HeU) c38940HbZLJIIJJI.LJII.getValue()).LIZIZ().size();
                if (!c38940HbZLJIIJJI.LIZIZ.isEmpty() || size <= 0) {
                    return;
                }
                ((C40800HeZ) c38940HbZLJIIJJI.LJIIIIZZ.getValue()).LIZ("activity_status_client_leak", new 0Y7u(size));
            }
        }
    }

    @Override // X.InterfaceC36680HVb
    public final void LJIIIZ(141y r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("account change(");
        sbLIZ.append(r3);
        sbLIZ.append(") uid(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        LJIIZILJ(02y4.LIZIZ(sbLIZ));
        if (r3 == 141y.LOGIN) {
            LJIILIIL(str);
            return;
        }
        C38940HbZ c38940HbZRemove = C38890HbU.LIZ.remove(str);
        if (c38940HbZRemove != null) {
            c38940HbZRemove.LJFF();
        }
        InterfaceC37830HZm interfaceC37830HZm = this.LJFF;
        if (interfaceC37830HZm == null || interfaceC37830HZm.isLogin()) {
            return;
        }
        LJIIZILJ("logout reset curUid to null");
        this.LIZLLL = "";
    }

    @Override // com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService
    public final void LJIIJ(C37730HZc c37730HZc) {
        InterfaceC38340Hab interfaceC38340Hab;
        InterfaceC38360Had interfaceC38360Had;
        InterfaceC38400Hah interfaceC38400Hah;
        InterfaceC38300HaX interfaceC38300HaX;
        InterfaceC37830HZm interfaceC37830HZm;
        InterfaceC38440Hal interfaceC38440Hal;
        InterfaceC38470Hao interfaceC38470Hao;
        C38600Hb1 c38600Hb1LIZ;
        CoroutineContext coroutineContext;
        ActivityStatusExternalToolServiceImpl activityStatusExternalToolServiceImpl;
        boolean zPush = MethodIDManager.push(196711);
        LJIIZILJ("start init service, register account change listener");
        if (this.LIZIZ.getAndSet(true)) {
            LJIILLIIL("activity status service is initialized already, return");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C37780HZh c37780HZh = new C37780HZh();
        c37730HZc.invoke(c37780HZh);
        033M r14 = c37780HZh.LIZ;
        if (r14 != null && (interfaceC38340Hab = c37780HZh.LIZIZ) != null && (interfaceC38360Had = c37780HZh.LIZJ) != null && (interfaceC38400Hah = c37780HZh.LIZLLL) != null) {
            InterfaceC38240HaR interfaceC38240HaR = c37780HZh.LJ;
            InterfaceC38260HaT interfaceC38260HaT = c37780HZh.LJFF;
            if (interfaceC38260HaT != null && (interfaceC38300HaX = c37780HZh.LJI) != null && (interfaceC37830HZm = c37780HZh.LJII) != null && (interfaceC38440Hal = c37780HZh.LJIIIIZZ) != null && (interfaceC38470Hao = c37780HZh.LJIIIZ) != null) {
                InterfaceC38500Har interfaceC38500Har = c37780HZh.LJIIJ;
                if (interfaceC38500Har == null || (c38600Hb1LIZ = interfaceC38500Har.LIZ()) == null) {
                    c38600Hb1LIZ = new 0wXn();
                }
                C38620Hb3 c38620Hb3 = new C38620Hb3(new C38650Hb6(r14, interfaceC38340Hab, interfaceC38360Had, interfaceC38400Hah, interfaceC38240HaR, interfaceC38260HaT, interfaceC38300HaX, interfaceC37830HZm, interfaceC38440Hal, interfaceC38470Hao, c37780HZh.LJIIJJI), new C38670Hb8(c38600Hb1LIZ));
                LJIIZILJ("init service, register account change listener");
                C38690HbA c38690HbA = new C38690HbA(c38620Hb3);
                this.LJ = c38690HbA;
                ActivityStatusExternalToolService.LIZ.getClass();
                ActivityStatusExternalToolService activityStatusExternalToolServiceLIZ = C38750HbG.LIZ();
                if ((activityStatusExternalToolServiceLIZ instanceof ActivityStatusExternalToolServiceImpl) && (activityStatusExternalToolServiceImpl = (ActivityStatusExternalToolServiceImpl) activityStatusExternalToolServiceLIZ) != null) {
                    activityStatusExternalToolServiceImpl.LIZIZ = c38690HbA;
                }
                ActivityStatusDebugToolService.LIZ.getClass();
                ActivityStatusDebugToolService activityStatusDebugToolService = (ActivityStatusDebugToolService) C38810HbM.LIZIZ.getValue();
                if ((activityStatusDebugToolService instanceof ActivityStatusDebugToolServiceImpl) && activityStatusDebugToolService != null) {
                    activityStatusDebugToolService.getClass();
                }
                InterfaceC37830HZm interfaceC37830HZm2 = c38620Hb3.LIZ.LJII;
                this.LJFF = interfaceC37830HZm2;
                if (interfaceC37830HZm2.isLogin()) {
                    String strLIZ = interfaceC37830HZm2.LIZ();
                    this.LIZLLL = strLIZ;
                    coroutineContext = null;
                    LJIILJJIL(strLIZ, null, this.LJ);
                } else {
                    coroutineContext = null;
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), coroutineContext, coroutineContext, new C39410HcK(interfaceC37830HZm2, this, coroutineContext), 3);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        LJIILLIIL("activityStatusConfig is null, return");
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final C38940HbZ LJIIJJI() {
        return C38890HbU.LIZ.get(this.LIZLLL);
    }

    public final boolean LJIIL() {
        C38620Hb3 c38620Hb3;
        C38650Hb6 c38650Hb6;
        C38690HbA c38690HbA = this.LJ;
        return (c38690HbA == null || (c38620Hb3 = c38690HbA.LIZ) == null || (c38650Hb6 = c38620Hb3.LIZ) == null || c38650Hb6.LJ == null) ? false : true;
    }

    public final void LJIILIIL(String str) {
        if (Intrinsics.LJI(this.LIZLLL, str)) {
            return;
        }
        String str2 = this.LIZLLL;
        this.LIZLLL = str;
        LJIILJJIL(str, str2, this.LJ);
        if (this.LIZJ.get()) {
            LJII("account_login", EnumC36130HSy.ALL);
        }
    }

    public final synchronized void LJIILJJIL(String str, String str2, C38690HbA c38690HbA) {
        C38940HbZ c38940HbZRemove;
        if (str != null) {
            if (str.length() != 0) {
                ConcurrentHashMap<String, C38940HbZ> concurrentHashMap = C38890HbU.LIZ;
                if (concurrentHashMap.get(str) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("create instance(");
                    sbLIZ.append(str);
                    sbLIZ.append("), it's created already, return");
                    LJIILLIIL(02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (c38690HbA == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("create instance(");
                    sbLIZ2.append(str);
                    sbLIZ2.append("), service hasn't been initialized yet, return");
                    LJIILLIIL(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("create instance(");
                sbLIZ3.append(str);
                sbLIZ3.append(')');
                LJIIZILJ(02y4.LIZIZ(sbLIZ3));
                if (str2 != null && (c38940HbZRemove = concurrentHashMap.remove(str2)) != null) {
                    c38940HbZRemove.LJFF();
                }
                C39200Hbz c39200Hbz = new C39200Hbz(c38690HbA, new C39240Hc3(str));
                C38940HbZ c38940HbZ = new C38940HbZ(c39200Hbz);
                concurrentHashMap.put(str, c38940HbZ);
                if (concurrentHashMap.size() > 2) {
                    ((C40800HeZ) c39200Hbz.LJIIIIZZ.getValue()).LIZ("activity_status_instance_info", new 0V8D());
                }
                if (this.LIZJ.get()) {
                    c38940HbZ.LJ(EnumC36130HSy.ALL);
                    c38940HbZ.LIZLLL();
                }
                return;
            }
        }
        LJIILLIIL("create instance, null or empty uid, return");
    }

    public final void LJIILL(int i, String str, String str2) {
        C38620Hb3 c38620Hb3;
        C38650Hb6 c38650Hb6;
        InterfaceC38240HaR interfaceC38240HaR;
        C38690HbA c38690HbA = this.LJ;
        if (c38690HbA == null || (c38620Hb3 = c38690HbA.LIZ) == null || (c38650Hb6 = c38620Hb3.LIZ) == null || (interfaceC38240HaR = c38650Hb6.LJ) == null) {
            return;
        }
        interfaceC38240HaR.LIZ(i, str, str2);
    }

    public final void LJIILLIIL(String str) {
        if (LJIIL()) {
            LJIILL(6, "[AS][SERVICE]", str);
        }
    }

    public final void LJIIZILJ(String str) {
        if (LJIIL()) {
            LJIILL(4, "[AS][SERVICE]", str);
        }
    }
}
