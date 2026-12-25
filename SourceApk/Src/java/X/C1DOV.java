package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.lynx.tasm.TemplateData;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOV extends AbstractC157781DOb {
    public C1DNX LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.043d, X.1DOW, java.lang.Object] */
    public final void LIZJ(Boolean bool, Boolean bool2, final String str, long j, final InterfaceC214306jN interfaceC214306jN, 03GF r15) {
        C1DOT c1dot;
        0BIR hybridContext;
        0BIR hybridContext2;
        Boolean bool3 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool3)) {
            if (Intrinsics.LJI(bool2, bool3)) {
                043d r2 = new 043d() { // from class: X.1DOY
                    public final void pb1(096U r4) {
                        InterfaceC214306jN interfaceC214306jN2 = interfaceC214306jN;
                        if (interfaceC214306jN2 != null) {
                            interfaceC214306jN2.yl(r4.LIZIZ, r4.LIZ);
                        }
                    }
                };
                C268406s6.LIZLLL(str, r2);
                C1DNX c1dnx = this.LLJJIJIIJIL;
                if (c1dnx != null) {
                    if (0CwF.LIZ) {
                        c1dnx.LJJIIJ.add(new Pair<>(str, r2));
                    } else {
                        c1dnx.LJJIII.put(str, r2);
                    }
                }
            }
            C1DNX c1dnx2 = this.LLJJIJIIJIL;
            if (c1dnx2 != null) {
                c1dnx2.LJIILLIIL.LIZIZ(new C1DOF(null, j, interfaceC214306jN, r15), str);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(bool2, bool3)) {
            if (r15 == null || (hybridContext2 = r15.getHybridContext()) == null || (c1dot = (C1DOT) hybridContext2.LJFF(C1DOT.class)) == null) {
                c1dot = new C1DOT(null);
            }
            ?? r22 = new 043d() { // from class: X.1DOW
                public final void pb1(096U r5) {
                    C1DNX c1dnx3 = this.LL.LLJJIJIIJIL;
                    if (c1dnx3 != null) {
                        String str2 = str;
                        0Dfx r0 = r5.LIZIZ;
                        c1dnx3.LJJ(str2, TemplateData.LJII(r0 != null ? r0.LIZ() : null), false);
                    }
                }
            };
            c1dot.LIZ.add(new C1DOU(str, r22));
            if (r15 != null && (hybridContext = r15.getHybridContext()) != null) {
                hybridContext.LJJIII(C1DOT.class, c1dot);
            }
            C268406s6.LIZLLL(str, r22);
            C1DNX c1dnx3 = this.LLJJIJIIJIL;
            if (c1dnx3 != null) {
                if (0CwF.LIZ) {
                    c1dnx3.LJJIIJ.add(new Pair<>(str, (Object) r22));
                } else {
                    c1dnx3.LJJIII.put(str, r22);
                }
            }
        }
        C1DNX c1dnx4 = this.LLJJIJIIJIL;
        if (c1dnx4 != null) {
            c1dnx4.LJIILLIIL.LIZIZ(new C1DOF(null, j, new InterfaceC214306jN() { // from class: X.1DOX
                @Override // X.InterfaceC214306jN
                public final void yl(0Dfx r4, String str2) {
                    C1DNX c1dnx5 = this.LL.LLJJIJIIJIL;
                    if (c1dnx5 != null) {
                        c1dnx5.LJJ(str2, TemplateData.LJII(r4 != null ? r4.LIZ() : null), false);
                    }
                }
            }, r15), str);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) {
        String containerID;
        InterfaceC157771DOa interfaceC157771DOa = (InterfaceC157771DOa) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            containerID = "";
        }
        String eventName = interfaceC157771DOa.getEventName();
        if (eventName == null) {
            eventName = "";
        }
        Number timestamp = interfaceC157771DOa.getTimestamp();
        long jLongValue = timestamp != null ? timestamp.longValue() : -1L;
        03FD<C1DOZ> eventNames = interfaceC157771DOa.getEventNames();
        if (eventNames == null) {
            eventNames = 03FD.INSTANCE;
        }
        0CeB r3 = ((0B1w) this).IBridgeSdkContext;
        this.LLJJIJIIJIL = r3 != null ? (C1DNX) r3.LIZIZ(C1DNX.class) : null;
        0CeB r32 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC214306jN interfaceC214306jN = r32 != null ? (InterfaceC214306jN) r32.LIZIZ(InterfaceC214306jN.class) : null;
        0D0L.LIZ.getClass();
        03GF r13 = 0D0L.LJFF(containerID);
        LIZJ(interfaceC157771DOa.getBySharedData(), interfaceC157771DOa.getSubscribeGlobalEvent(), eventName, jLongValue, interfaceC214306jN, r13);
        for (C1DOZ c1doz : eventNames) {
            Boolean bySharedData = c1doz.getBySharedData();
            Boolean subscribeGlobalEvent = c1doz.getSubscribeGlobalEvent();
            String eventName2 = c1doz.getEventName();
            Number timestamp2 = c1doz.getTimestamp();
            LIZJ(bySharedData, subscribeGlobalEvent, eventName2, timestamp2 != null ? timestamp2.longValue() : -1L, interfaceC214306jN, r13);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC157811DOe.class, (String) null), "");
    }

    public final void release() {
        super.release();
        C1DNX c1dnx = this.LLJJIJIIJIL;
        if (c1dnx != null) {
            c1dnx.LJJII("");
        }
    }
}
