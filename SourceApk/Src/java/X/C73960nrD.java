package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73960nrD extends 02u0<C73980nrF, C73990nrG> {
    public C74060nrN LLLFF;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int iLIZLLL = 04BV.LIZLLL(requireSceneContext());
        int iLIZJ = iLIZLLL <= 05Bb.LIZJ(04BV.LIZIZ(320)) ? 05Bb.LIZJ(04BV.LIZIZ(32)) : iLIZLLL > 05Bb.LIZJ(04BV.LIZIZ(320)) && iLIZLLL <= 05Bb.LIZJ(04BV.LIZIZ(360)) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : 05Bb.LIZJ(04BV.LIZIZ(44));
        int iLIZLLL2 = 04BV.LIZLLL(requireSceneContext());
        int iLIZJ2 = iLIZLLL2 <= 05Bb.LIZJ(04BV.LIZIZ(320)) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : iLIZLLL2 > 05Bb.LIZJ(04BV.LIZIZ(320)) && iLIZLLL2 <= 05Bb.LIZJ(04BV.LIZIZ(360)) ? 05Bb.LIZJ(04BV.LIZIZ(48)) : 05Bb.LIZJ(04BV.LIZIZ(52));
        RecyclerView recyclerView = new RecyclerView(requireSceneContext());
        00fM.p6(recyclerView, new FrameLayout.LayoutParams(-1, iLIZJ2));
        recyclerView.setMotionEventSplittingEnabled(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, new 01H3(requireSceneContext(), 2131886964));
        if (numLIZJ != null) {
            recyclerView.setBackgroundColor(numLIZJ.intValue());
        }
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.setHasFixedSize(true);
        final C74060nrN c74060nrN = new C74060nrN(iLIZJ, iLIZJ2, requireSceneContext());
        this.LLLFF = c74060nrN;
        recyclerView.setAdapter(c74060nrN);
        recyclerView.setOverScrollMode(2);
        recyclerView.setLayoutManager(new LinearLayoutManager(requireSceneContext(), 0, false));
        final Context contextRequireSceneContext = requireSceneContext();
        recyclerView.addItemDecoration(new 00IC(contextRequireSceneContext, c74060nrN) { // from class: X.0nrC
            public final C74060nrN LL;
            public final int LLJJIJI;

            {
                this.LL = c74060nrN;
                this.LLJJIJI = 04BV.LIZLLL(contextRequireSceneContext);
            }

            /* JADX WARN: Removed duplicated region for block: B:22:0x008f  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x003a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(android.graphics.Rect r8, android.view.View r9, androidx.recyclerview.widget.RecyclerView r10, X.00IM r11) {
                /*
                    r7 = this;
                    super.LIZIZ(r8, r9, r10, r11)
                    X.0nrN r0 = r7.LL
                    java.util.ArrayList<X.0nrO> r0 = r0.LLJJJ
                    int r5 = r0.size()
                    X.0nrN r0 = r7.LL
                    int r6 = r0.LLJLIL()
                    boolean r0 = X.C66070neU.LIZ()
                    r3 = 7
                    r1 = 0
                    r2 = 1
                    if (r0 == 0) goto L64
                    int r0 = r7.LLJJIJI
                    int r6 = r6 * r5
                    int r0 = r0 - r6
                    float r4 = (float) r0
                    int r5 = r5 + (-1)
                L21:
                    float r0 = (float) r5
                    float r4 = r4 / r0
                L23:
                    int r4 = (int) r4
                    int r6 = r10.getChildAdapterPosition(r9)
                    X.0nrN r0 = r7.LL
                    java.util.ArrayList<X.0nrO> r0 = r0.LLJJJ
                    int r5 = r0.size()
                    X.0nrN r0 = r7.LL
                    java.util.ArrayList<X.0nrO> r0 = r0.LLJJJ
                    int r0 = r0.size()
                    if (r0 < r3) goto L8f
                    r1 = 8
                    if (r6 != 0) goto L61
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r0 = X.05Bb.LIZJ(r0)
                L4a:
                    r8.left = r0
                    int r5 = r5 - r2
                    if (r6 != r5) goto L5e
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r0 = X.05Bb.LIZJ(r0)
                L5b:
                    r8.right = r0
                    return
                L5e:
                    int r0 = r4 / 2
                    goto L5b
                L61:
                    int r0 = r4 / 2
                    goto L4a
                L64:
                    X.0nrN r0 = r7.LL
                    java.util.ArrayList<X.0nrO> r0 = r0.LLJJJ
                    int r0 = r0.size()
                    if (r0 < r3) goto L89
                    int r0 = r7.LLJJIJI
                    float r4 = (float) r0
                    r0 = 16
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r0 = X.05Bb.LIZJ(r0)
                    float r0 = (float) r0
                    float r4 = r4 - r0
                    int r6 = r6 * r5
                    float r0 = (float) r6
                    float r4 = r4 - r0
                    float r0 = (float) r5
                    float r4 = r4 / r0
                    float r0 = (float) r2
                    float r4 = r4 - r0
                    goto L23
                L89:
                    int r0 = r7.LLJJIJI
                    int r6 = r6 * r5
                    int r0 = r0 - r6
                    float r4 = (float) r0
                    goto L21
                L8f:
                    boolean r0 = X.C66070neU.LIZ()
                    if (r0 == 0) goto Lad
                    int r0 = r10.getLayoutDirection()
                    if (r0 != r2) goto Lab
                    r0 = 1
                L9c:
                    if (r5 <= 0) goto La8
                    int r5 = r5 - r2
                    if (r6 == r5) goto La8
                    if (r0 == 0) goto La9
                    r0 = r4
                    r4 = 0
                La5:
                    r8.set(r0, r1, r4, r1)
                La8:
                    return
                La9:
                    r0 = 0
                    goto La5
                Lab:
                    r0 = 0
                    goto L9c
                Lad:
                    int r0 = r4 / 2
                    r8.left = r0
                    r8.right = r0
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C73950nrC.LIZIZ(android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
            }
        });
        return recyclerView;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C74060nrN c74060nrN = this.LLLFF;
        if (c74060nrN != null) {
            c74060nrN.LLJJIJIL = new AwS543S0100000_22_I1(this, 894);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nrE
            public final Object get(Object obj) {
                return ((C73980nrF) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 895));
    }
}
