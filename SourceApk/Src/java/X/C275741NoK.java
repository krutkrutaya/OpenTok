package X;

import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1NoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275741NoK {
    public final Map<String, LinkedList<036j>> LIZ = new LinkedHashMap();
    public FrameLayout LIZIZ;

    public final void LIZ(List<? extends InterfaceC275731NoJ> list, ConstraintLayout constraintLayout, RectF rectF, InterfaceC275711NoH interfaceC275711NoH) {
        036j r2;
        View view;
        LIZJ();
        if (list.isEmpty()) {
            FrameLayout frameLayout = this.LIZIZ;
            if (frameLayout != null) {
                0jyA.LIZ(frameLayout);
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = this.LIZIZ;
        if (frameLayout2 == null) {
            frameLayout2 = new FrameLayout(constraintLayout.getContext());
            00fM.LJLLILLLL(8, frameLayout2);
            frameLayout2.setClickable(false);
            00DJ r1 = new 00DJ(-1, -1);
            r1.startToStart = 0;
            r1.endToEnd = 0;
            r1.topToTop = 0;
            r1.bottomToBottom = 0;
            00fM.Y5(frameLayout2, r1);
            constraintLayout.addView(frameLayout2, frameLayout2.getLayoutParams());
            this.LIZIZ = frameLayout2;
        }
        int i = (int) rectF.top;
        int height = constraintLayout.getHeight() - ((int) rectF.bottom);
        for (InterfaceC275731NoJ interfaceC275731NoJ : list) {
            LinkedList linkedList = (LinkedList) ((LinkedHashMap) this.LIZ).get(interfaceC275731NoJ.LIZ());
            if ((linkedList != null && (r2 = (036j) 03S5.LJJIJIIJI(linkedList)) != null) || (r2 = interfaceC275711NoH.LIZ(interfaceC275731NoJ, constraintLayout.getContext())) != null) {
                FrameLayout.LayoutParams layoutParamsLLJILJIL = r2.LLJILJIL(interfaceC275731NoJ, i, height);
                r2.I(interfaceC275731NoJ);
                if ((r2 instanceof View) && (view = (View) r2) != null) {
                    frameLayout2.addView(view, layoutParamsLLJILJIL);
                }
            }
        }
        0jyA.LIZJ(frameLayout2);
    }

    public final void LIZIZ(List<? extends InterfaceC275731NoJ> list) {
        FrameLayout frameLayout;
        if (!(!list.isEmpty()) || (frameLayout = this.LIZIZ) == null) {
            return;
        }
        0jyA.LIZ(frameLayout);
    }

    public final void LIZJ() {
        036j r3;
        InterfaceC275731NoJ pendantModel;
        String strLIZ;
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            int childCount = frameLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                036j childAt = frameLayout.getChildAt(i);
                if ((childAt instanceof 036j) && (r3 = childAt) != null && (pendantModel = r3.getPendantModel()) != null && (strLIZ = pendantModel.LIZ()) != null) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
                    Object linkedList = linkedHashMap.get(strLIZ);
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                        linkedHashMap.put(strLIZ, linkedList);
                    }
                    ((LinkedList) linkedList).addLast(r3);
                }
            }
            00fM.LJJJIL(frameLayout);
        }
    }
}
