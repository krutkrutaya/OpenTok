package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQG extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1KQF LL;
    public final /* synthetic */ Function1<String, C206421Jr0> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1KQG(C1KQF c1kqf, Function1<? super String, C206421Jr0> function1) {
        super(0);
        this.LL = c1kqf;
        this.LLJJIJI = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final Layout layoutLIZ = this.LL.LLLIIL.LIZ(true);
        if (layoutLIZ != null) {
            final 0Nlb r4 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(layoutLIZ.layoutId);
            sbLIZ.append(' ');
            sbLIZ.append(r4.getCurrentDrawLayoutId());
            06Q7.LIZIZ("LayoutViewV2SwitchLayout", 02y4.LIZIZ(sbLIZ));
            if (Intrinsics.LJI(layoutLIZ.layoutId, r4.getCurrentDrawLayoutId())) {
                r4.LJIL();
            } else {
                r4.LLLIL.LJJLIL(r4);
                r4.getWindowList().clear();
                00fM.LJJJJLL(r4.getInteractLayer());
                int iLIZIZ = r4.LLLIIL.LIZIZ(layoutLIZ);
                if (iLIZIZ > 0) {
                    HandlerHook.viewPost(r4, new Runnable() { // from class: X.1KQT
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LayoutViewV2@2f4f.switchLayout$1");
                            try {
                                r4.LJI(layoutLIZ);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LayoutViewV2@2f4f.switchLayout$1");
                            }
                            02xm.LIZIZ("LayoutViewV2@2f4f.switchLayout$1");
                        }
                    });
                    for (int i = 0; i < iLIZIZ; i++) {
                        r4.LJIJJ(i, r4.LLLIILIL.LJIILIIL(i), layoutLIZ, C03FD.INSTANCE);
                    }
                } else {
                    r4.getPath().reset();
                }
                final ArrayList arrayList = new ArrayList();
                arrayList.addAll(r4.getWindowList());
                r4.setCurrentDrawLayoutId(layoutLIZ.layoutId);
                HandlerHook.viewPost(r4, new Runnable() { // from class: X.1KQM
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LayoutViewV2@2f4f.switchLayout$2");
                        try {
                            r4.LLLIL.LJLJI(arrayList);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LayoutViewV2@2f4f.switchLayout$2");
                        }
                        02xm.LIZIZ("LayoutViewV2@2f4f.switchLayout$2");
                    }
                });
                HandlerHook.viewPost(r4, new Runnable() { // from class: X.1KQQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LayoutViewV2@2f4f.invoke$3$1$1");
                        try {
                            C1KQF c1kqf = r4;
                            c1kqf.LLLIL.LLLZLZ(c1kqf, 1);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LayoutViewV2@2f4f.invoke$3$1$1");
                        }
                        02xm.LIZIZ("LayoutViewV2@2f4f.invoke$3$1$1");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
