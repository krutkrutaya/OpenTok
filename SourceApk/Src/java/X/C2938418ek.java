package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS77S0100100_31_I1;

/* renamed from: X.18ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2938418ek implements InterfaceC3041918vR, INLEListenerVideoOutput {
    public final /* synthetic */ C2938018eg LIZ;

    public C2938418ek(C2938018eg c2938018eg) {
        this.LIZ = c2938018eg;
    }

    @Override // X.InterfaceC3041918vR
    public final Bitmap LIZ(long j, String str) {
        return this.LIZ.LLJZIJLIL.Ka3((int) j, str);
    }

    @Override // X.InterfaceC3041918vR
    public final void LIZIZ(InterfaceC2939218es interfaceC2939218es) {
        ((ArrayList) this.LIZ.LLL.LJ).remove(interfaceC2939218es);
    }

    @Override // X.InterfaceC3041918vR
    public final void LIZJ(InterfaceC2939218es interfaceC2939218es) {
        ((ArrayList) this.LIZ.LLL.LJ).add(interfaceC2939218es);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
    public final void onRefresh(int i, long j) {
        if (i != 0) {
            return;
        }
        0nay.LIZJ(0L, new AwS77S0100100_31_I1(this, j, 2));
    }
}
