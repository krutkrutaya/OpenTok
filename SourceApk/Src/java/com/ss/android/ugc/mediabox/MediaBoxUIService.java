package com.ss.android.ugc.mediabox;

import X.00fM;
import X.04Hp;
import X.0AWY;
import X.0AWa;
import X.0AZN;
import X.0AZZ;
import X.0AZd;
import X.0AZg;
import X.0AZk;
import X.0Aa2;
import X.0gGo;
import X.1OCc;
import X.1OCd;
import X.C161606as;
import X.C161806au;
import X.C261011WzZ;
import X.InterfaceC164106bH;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MediaBoxUIService implements InterfaceC164106bH {
    @Override // X.InterfaceC164106bH
    public final 0AZk LIZ(ViewGroup viewGroup, 0AZN r12) {
        0AWY r1;
        0AZd r2 = new 0AZd(viewGroup);
        Fragment fragment = r12.LIZIZ;
        if (!(fragment instanceof LifecycleOwner)) {
            fragment = null;
        }
        r2.LIZIZ = fragment;
        0AZg r6 = new 0AZg(r2);
        0AZk r4 = new 0AZk(r12, r6);
        r2.LIZLLL = r4;
        0AZZ r13 = r12.LJ;
        r6.LJIIIZ = r13 != null && r13.LIZ;
        r6.LJIIJ = r13 != null && r13.LIZIZ;
        0AWa r9 = new 0AWa(r12);
        Context context = viewGroup.getContext();
        if (r6.LJIIJ) {
            r6.LJI = new 0Aa2(new BPEAHandler(), true);
            r6.LJII = new 0Aa2(new BPEAHandler(), true);
        } else {
            0gGo r22 = 0gGo.LIZ;
            r6.LJI = new 0Aa2(0gGo.LIZJ, false);
            r6.LJII = new 0Aa2(r22.LIZ(), false);
        }
        r6.LIZJ = r9;
        ((0AWY) r9).LJIIIIZZ = null;
        ((0AWY) r9).LIZLLL = r9.LIZJ();
        ((0AWY) r9).LJIIIZ = r9.LIZLLL();
        0AWY r0 = r6.LIZJ;
        if (r0 == null) {
            r1 = null;
            r0 = null;
        } else {
            r1 = r0;
        }
        r1.LJII = r0.LIZIZ(context, (ViewGroup) null);
        0AWY r14 = r6.LIZJ;
        r6.LIZLLL = (r14 == null ? null : r14).LJII;
        View view = (r14 == null ? null : r14).LJII;
        if (r14 == null) {
            r14 = null;
        }
        r14.LJ();
        00fM.LJLLILLLL(0, view);
        0AWY r15 = r6.LIZJ;
        (r15 == null ? null : r15).LJFF = true;
        if (r15 == null) {
            r15 = null;
        }
        r15.getClass();
        HashMap map = r6.LJFF;
        0AWY r02 = r6.LIZJ;
        if (r02 == null) {
            r02 = null;
        }
        Class<?> cls = r02.getClass();
        0AWY r03 = r6.LIZJ;
        if (r03 == null) {
            r03 = null;
        }
        map.put(cls, r03);
        0AWY r16 = r6.LIZJ;
        if ((r16 == null ? null : r16).LJIIIZ != null) {
            if (r16 == null) {
                r16 = null;
            }
            for (0AWY r23 : r16.LJIIIZ) {
                0AWY r04 = r6.LIZJ;
                if (r04 == null) {
                    r04 = null;
                }
                r6.LJII(r23, r04);
                if (!r6.LJIIIZ) {
                    0Aa2 r17 = r6.LJII;
                    if (r17 == null) {
                        r17 = null;
                    }
                    r17.LIZ(new 1OCd(r6, r23, context));
                } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    r6.LIZLLL(r23);
                } else {
                    0Aa2 r18 = r6.LJI;
                    if (r18 == null) {
                        r18 = null;
                    }
                    r18.LIZ(new 1OCc(r6, r23, context));
                }
            }
        }
        r6.LIZIZ = true;
        View view2 = r6.LIZLLL;
        viewGroup.addView(view2 != null ? view2 : null);
        return r4;
    }

    @Override // X.InterfaceC164106bH
    public final void LIZIZ(C161806au c161806au, Context context) {
        if (c161806au.LIZ) {
            04Hp.LIZJ(context, 2131563944);
        }
    }

    @Override // X.InterfaceC164106bH
    public final C161606as LIZJ() {
        return (C161606as) C161606as.LJIIJJI.getValue();
    }

    @Override // X.InterfaceC164106bH
    public final void LIZLLL() {
        C261011WzZ c261011WzZ = C261011WzZ.LIZ;
    }
}
