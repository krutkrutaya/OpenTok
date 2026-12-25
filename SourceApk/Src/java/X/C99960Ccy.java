package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ccy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99960Ccy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ReusedAssem<?> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 09d2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99960Ccy(ReusedAssem<?> reusedAssem, boolean z, 09d2 r4) {
        super(0);
        this.LL = reusedAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0Ckl] */
    public final Object invoke() {
        final BaseCellTriggerComponent baseCellTriggerComponent = this.LL;
        boolean zFt = this.LLJJIJI;
        final 09d2 r1 = this.LLJJIJIIJIL;
        if (baseCellTriggerComponent instanceof BaseCellTriggerComponent) {
            final 05Kr r7 = new 05Kr();
            r7.element = zFt;
            final ?? r3 = new Runnable(baseCellTriggerComponent, r7, r1) { // from class: X.0Ckl
                public final /* synthetic */ 03e4 LL;
                public final /* synthetic */ 05Kr LLJJIJI;

                public final void LIZ() {
                    CopyOnWriteArrayList copyOnWriteArrayList;
                    AssemSupervisor assemSupervisorLJII = 09ZD.LJII(this.LL);
                    if (assemSupervisorLJII == null || (copyOnWriteArrayList = assemSupervisorLJII.LLJLILLLLZIIL) == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (next instanceof ReusedAssem) {
                            arrayList.add(next);
                        }
                    }
                    05Kr r32 = this.LLJJIJI;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ReusedAssem reusedAssem = (ReusedAssem) it2.next();
                        boolean z = r32.element;
                        if (reusedAssem != null) {
                            08ZD.LIZ(reusedAssem, z);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FcpAssemNodeBuilderKt@575b.doModifyAssemActiveInternal$childActiveModifierAction$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FcpAssemNodeBuilderKt@575b.doModifyAssemActiveInternal$childActiveModifierAction$1");
                    }
                    C751802xm.LIZIZ("FcpAssemNodeBuilderKt@575b.doModifyAssemActiveInternal$childActiveModifierAction$1");
                }
            };
            Runnable runnable = new Runnable() { // from class: X.0Ckp
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FcpAssemNodeBuilderKt@575b.doModifyAssemActiveInternal$loadChildAction$1");
                    try {
                        AssemSupervisor assemSupervisorLJII = 09ZD.LJII(baseCellTriggerComponent);
                        if (assemSupervisorLJII != null) {
                            ((List) assemSupervisorLJII.LLJJIJIIJIL.getValue()).add(new 08wA(true));
                        }
                        BaseCellTriggerComponent baseCellTriggerComponent2 = baseCellTriggerComponent;
                        08Ed.LIZLLL((ReusedAssem) baseCellTriggerComponent2, baseCellTriggerComponent2.getType(), true, new 0GBQ(r3));
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FcpAssemNodeBuilderKt@575b.doModifyAssemActiveInternal$loadChildAction$1");
                    }
                    C751802xm.LIZIZ("FcpAssemNodeBuilderKt@575b.doModifyAssemActiveInternal$loadChildAction$1");
                }
            };
            if ((((Number) 07qk.LIZ.getValue()).intValue() & 2) == 2) {
                if (!08bc.LIZIZ(baseCellTriggerComponent, true)) {
                    zFt = baseCellTriggerComponent.ft();
                }
                r7.element = zFt;
                if (baseCellTriggerComponent != null) {
                    08ZD.LIZ(baseCellTriggerComponent, zFt);
                }
                if (C0CEZ.LJ(baseCellTriggerComponent) || !r7.element) {
                    r3.run();
                } else {
                    runnable.run();
                }
            } else {
                boolean z = 08bc.LIZIZ(baseCellTriggerComponent, true) ? zFt : true;
                r7.element = z;
                if (baseCellTriggerComponent != null) {
                    08ZD.LIZ(baseCellTriggerComponent, z);
                }
                BaseCellTriggerComponent baseCellTriggerComponent2 = baseCellTriggerComponent;
                if (C0CEZ.LJ(baseCellTriggerComponent2)) {
                    r3.run();
                } else if ((08bc.LIZIZ(baseCellTriggerComponent, true) && zFt) || baseCellTriggerComponent2.ft()) {
                    runnable.run();
                }
            }
        } else if (baseCellTriggerComponent instanceof ReusedAssem) {
            if (09ZD.LIZLLL(baseCellTriggerComponent)) {
                if (baseCellTriggerComponent != null) {
                    08ZD.LIZ(baseCellTriggerComponent, true);
                }
            } else if (baseCellTriggerComponent != null) {
                08ZD.LIZ(baseCellTriggerComponent, zFt);
            }
        }
        return Unit.LIZ;
    }
}
