package com.bytedance.ies.safemode.SmartProtected.state;

import X.05Td;
import X.C03EW;
import X.InterfaceC171503m0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class BaseState implements InterfaceC171503m0 {
    public SmartProtectedStateMachine LIZ;

    @05Td
    @C03EW("stateParam")
    public StateParam stateParam;

    @Override // X.InterfaceC171503m0
    public final void LIZ(SmartProtectedStateMachine smartProtectedStateMachine) {
        this.LIZ = smartProtectedStateMachine;
        LJFF();
    }

    @Override // X.InterfaceC171503m0
    public void LIZIZ(InterfaceC171503m0 interfaceC171503m0) {
        LJII(interfaceC171503m0);
    }

    @Override // X.InterfaceC171503m0
    public final void LIZJ(InterfaceC171503m0 interfaceC171503m0, StateParam stateParam) {
        this.stateParam = stateParam;
        LJI(interfaceC171503m0, stateParam);
    }

    @Override // X.InterfaceC171503m0
    public void LIZLLL(long j, String str, String str2) {
    }

    public final ExceptionManager LJ() {
        return ExceptionManager.LIZJ(this.LIZ.LJ);
    }

    public void LJFF() {
    }

    public void LJI(InterfaceC171503m0 interfaceC171503m0, StateParam stateParam) {
    }

    public void LJII(InterfaceC171503m0 interfaceC171503m0) {
    }

    public final synchronized void LJIIIIZZ(InterfaceC171503m0 interfaceC171503m0, StateParam stateParam) {
        if (interfaceC171503m0 == null) {
            return;
        }
        if (this.LIZ.LIZ() == this) {
            this.LIZ.LJIIIZ(interfaceC171503m0, stateParam);
        }
    }

    @Override // X.InterfaceC171503m0
    public final StateParam getParam() {
        return this.stateParam;
    }
}
