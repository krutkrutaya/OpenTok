package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS250S0300000_38_I1;

/* renamed from: X.1NVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268251NVl implements InterfaceC266351NOd {
    public final C267541NSs LIZ;

    public C268251NVl(C267541NSs c267541NSs) {
        this.LIZ = c267541NSs;
    }

    @Override // X.InterfaceC266351NOd
    public final void LIZ(View view) {
        C268261NVm c268261NVm;
        if (!(view instanceof C268261NVm) || (c268261NVm = (C268261NVm) view) == null) {
            return;
        }
        c268261NVm.setOnLayoutConfigChanged(null);
    }

    @Override // X.InterfaceC266351NOd
    public final void LIZIZ(View view, float f) {
        int i = f > 0.0f ? 8 : 0;
        if (view.getVisibility() != i) {
            00fM.LJLLILLLL(i, view);
        }
    }

    @Override // X.InterfaceC266351NOd
    public final void LIZJ() {
    }

    @Override // X.InterfaceC266351NOd
    public final View LIZLLL(Context context, ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        C268261NVm c268261NVm = new C268261NVm(context, this.LIZ);
        LJFF(c268261NVm, viewGroup);
        c268261NVm.setOnLayoutConfigChanged(new AwS250S0300000_38_I1(this, c268261NVm, viewGroup, 27));
        return c268261NVm;
    }

    @Override // X.InterfaceC266351NOd
    public final void LJ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018c A[PHI: r1
  0x018c: PHI (r1v1 float) = (r1v0 float), (r1v26 float) binds: [B:79:0x0188, B:8:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C268261NVm r17, android.view.ViewGroup r18) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268251NVl.LJFF(X.1NVm, android.view.ViewGroup):void");
    }
}
