package X;

import android.content.Context;
import android.view.SurfaceView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQF extends 0TGz {
    public final 0TGf LLLIIL;
    public final 0SiA LLLIILIL;
    public final 0S8P LLLIL;

    public C1KQF(0TGf r1, 0SiA r2, Context context, 0Nef r4, String str, 0S8Q r6, LayoutSlardarMonitor layoutSlardarMonitor) {
        super(r1, r2, context, r4, str, r6, layoutSlardarMonitor);
        this.LLLIIL = r1;
        this.LLLIILIL = r2;
        this.LLLIL = r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(C1KQB c1kqb, Function1<? super String, C206421Jr0> function1) throws 09uT {
        if (!(c1kqb instanceof C1KQC)) {
            if (!(c1kqb instanceof C1KQA)) {
                throw new 09uT();
            }
            0H7a.LJJLIIIJL(new C1KQG(this, function1));
        } else {
            0H7a.LJJLIIIJL(new C1KQR(this));
            LJIL();
            if (getParent() != null) {
                HandlerHook.viewPost(this, new Runnable() { // from class: X.1KQO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LayoutViewV2@2f4f.invoke$2$1");
                        try {
                            this.LL.LLLIL.LLLLLLLZIL();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LayoutViewV2@2f4f.invoke$2$1");
                        }
                        02xm.LIZIZ("LayoutViewV2@2f4f.invoke$2$1");
                    }
                });
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJ(int r31, int r32, com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r33, java.util.List<X.C1KQE> r34) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KQF.LJIJJ(int, int, com.bytedance.android.livesdk.comp.api.linkcore.model.Layout, java.util.List):boolean");
    }

    public final void LJIJJLI(int i, SurfaceView surfaceView) {
        if (surfaceView == null) {
            return;
        }
        0H7a.LJJL(surfaceView);
        if (((0TGz) this).LLJJJJ.LJII() && i == 0) {
            LJIIZILJ(0, surfaceView, getRenderLayer());
        } else {
            surfaceView.setZOrderMediaOverlay(true);
            LJIIZILJ(-1, surfaceView, getRenderLayer());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL() {
        SurfaceView surfaceView;
        final Layout layoutLIZ = this.LLLIIL.LIZ(true);
        if (layoutLIZ == null) {
            return;
        }
        int iLIZIZ = this.LLLIIL.LIZIZ(layoutLIZ);
        if (iLIZIZ > 0) {
            HandlerHook.viewPost(this, new Runnable() { // from class: X.1KQU
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LayoutViewV2@2f4f.updateWindow$1");
                    try {
                        this.LL.LJI(layoutLIZ);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LayoutViewV2@2f4f.updateWindow$1");
                    }
                    02xm.LIZIZ("LayoutViewV2@2f4f.updateWindow$1");
                }
            });
        } else {
            getPath().reset();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(getWindowList());
        getWindowList().clear();
        int iMax = Math.max(arrayList.size(), iLIZIZ);
        if (iMax > iLIZIZ) {
            for (int i = iLIZIZ; i < iMax; i++) {
                LJIILLIIL((C1KQE) ListProtector.get(arrayList, i));
                SurfaceView surfaceView2 = ((C1KQE) ListProtector.get(arrayList, i)).LIZJ.LIZ.LIZLLL;
                if (surfaceView2 != null) {
                    0H7a.LJJL(surfaceView2);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0TJI r1 = ((C1KQE) it.next()).LIZJ.LIZ;
            if (r1.LJIIIIZZ && (surfaceView = r1.LIZLLL) != null) {
                0H7a.LJJL(surfaceView);
            }
        }
        final ArrayList arrayList2 = new ArrayList();
        for (int i2 = iLIZIZ - 1; -1 < i2; i2--) {
            if (LJIJJ(i2, this.LLLIILIL.LJIILIIL(i2), layoutLIZ, arrayList)) {
                Iterator it2 = getWindowList().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (((C1KQE) next).LIZ == i2) {
                            if (next != null) {
                                arrayList2.add(next);
                            }
                        }
                    }
                }
            }
        }
        List listLLD = C03SI.LLD(new Comparator() { // from class: X.1KQS
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C1KQE) t).LIZ), Integer.valueOf(((C1KQE) t2).LIZ));
            }
        }, getWindowList());
        getWindowList().clear();
        getWindowList().addAll(listLLD);
        HandlerHook.viewPost(this, new Runnable() { // from class: X.1KQN
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LayoutViewV2@2f4f.updateWindow$5");
                try {
                    this.LL.LLLIL.LJLJI(arrayList2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LayoutViewV2@2f4f.updateWindow$5");
                }
                02xm.LIZIZ("LayoutViewV2@2f4f.updateWindow$5");
            }
        });
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LJIIJJI((C1KQB) obj, (Function1) obj2);
        return Unit.LIZ;
    }
}
