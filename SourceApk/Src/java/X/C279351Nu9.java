package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1Nu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279351Nu9 extends C279331Nu7 {
    public InterfaceC279441NuI LLLILZLLLI;

    public C279351Nu9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setAutoReleaseImmersionBar(true);
    }

    @Override // X.C279331Nu7, X.InterfaceC279451NuJ
    public final void LIZ(1Ejr r3) throws 09uT {
        InterfaceC279441NuI interfaceC279441NuI = this.LLLILZLLLI;
        if (interfaceC279441NuI == null || !interfaceC279441NuI.LIZ(r3)) {
            super.LIZ(r3);
        }
    }

    @Override // X.C279331Nu7
    public final void LLILII(String str) {
        super.LLILII(str);
        InterfaceC279441NuI interfaceC279441NuI = this.LLLILZLLLI;
        if (interfaceC279441NuI != null) {
            interfaceC279441NuI.f3();
        }
    }

    @Override // X.C279331Nu7
    public final void onPausePlay(String str) {
        InterfaceC279441NuI interfaceC279441NuI = this.LLLILZLLLI;
        if (interfaceC279441NuI != null) {
            interfaceC279441NuI.LLF();
        }
    }

    @Override // X.C279331Nu7
    public final void onPlayCompleted(String str) {
        super.onPlayCompleted(str);
        InterfaceC279441NuI interfaceC279441NuI = this.LLLILZLLLI;
        if (interfaceC279441NuI != null) {
            interfaceC279441NuI.LJJIJ();
        }
    }

    @Override // X.C279331Nu7
    public final void onResumePlay(String str) {
        InterfaceC279441NuI interfaceC279441NuI = this.LLLILZLLLI;
        if (interfaceC279441NuI != null) {
            interfaceC279441NuI.LJJIII();
        }
    }

    public final void setCallback(InterfaceC279441NuI interfaceC279441NuI) {
        this.LLLILZLLLI = interfaceC279441NuI;
    }
}
