package com.ss.android.ugc.gamora.editor.filter.core;

import X.0EGI;
import X.0JGm;
import X.0JeS;
import X.0JeT;
import X.0NAY;
import X.0nCD;
import X.0nCY;
import X.1SgD;
import X.AbstractC269200xse;
import X.C265160xm8;
import X.C265180xmA;
import X.InterfaceC247760xK4;
import X.InterfaceC264780xlW;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class c extends AbstractC269200xse<EditFilterViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final 0EGI LLJJL;
    public final 0JeS LLJJLIIIJLLLLLLLZ;
    public final InterfaceC264780xlW LLJL;
    public final InterfaceC247760xK4 LLJLIL;
    public final Function1<C265180xmA, Unit> LLJLILLLLZIIL;
    public final C265180xmA LLJLL;
    public f LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final AwS516S0100000_26_I1 LLJZIJLIL;

    public c(1SgD r3, 0JGm r4, 0EGI r5, 0JeS r6, InterfaceC264780xlW interfaceC264780xlW, InterfaceC247760xK4 interfaceC247760xK4, Function1 function1) {
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = 2131379605;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = interfaceC264780xlW;
        this.LLJLIL = interfaceC247760xK4;
        this.LLJLILLLLZIIL = function1;
        C265180xmA c265180xmA = new C265180xmA();
        if (function1 != null) {
            function1.invoke(c265180xmA);
        }
        this.LLJLL = c265180xmA;
        this.LLJZIJLIL = new AwS516S0100000_26_I1(this, 489);
    }

    public /* synthetic */ c(1SgD r9, 0JGm r10, 0EGI r11, 0JeT r12, InterfaceC264780xlW interfaceC264780xlW, Function1 function1) {
        this(r9, r10, r11, r12, interfaceC264780xlW, null, function1);
    }

    public final void E3() {
        0JGm r1 = this.LLJJJJJIL;
        f fVar = this.LLJLLIL;
        if (fVar == null) {
            fVar = null;
        }
        if (r1.isAdded(fVar)) {
            return;
        }
        0JGm r2 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        f fVar2 = this.LLJLLIL;
        r2.add(i, fVar2 != null ? fVar2 : null, "EditFilterScene");
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public final void onCreate() {
        super.onCreate();
        this.LLJLLIL = new f(this.LLJJJJ, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLL);
    }

    @Override // X.AbstractC269190xsd
    public final Function0<EditFilterViewModel> r3() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC269190xsd
    public final void u3() {
        this.LLJLLL = false;
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
        C265160xm8 c265160xm8 = this.LLJLL.LIZ;
        if (c265160xm8 == null) {
            E3();
            return;
        }
        this.LLJLLL = true;
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 445);
        0nCD r1 = c265160xm8.LIZ;
        if (r1.LIZ) {
            0nCY.LIZ(r1.LJJII, this, awS547S0100000_26_I1);
        }
    }
}
