package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.04Hp;
import X.07QX;
import X.0BMC;
import X.1DN6;
import X.1DN7;
import X.1DN8;
import X.1DN9;
import X.C50860Nws;
import X.C50960Nx2;
import X.C52350NzH;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentLynxCell extends PowerCell<C52350NzH> {
    public String LL;
    public String LLJJIJI;
    public long LLJJIJIIJIL;

    public final void onBindItemView(07QX r15) {
        Map<String, 1DN6> map;
        boolean z;
        LynxView lynxView;
        String str;
        C52350NzH c52350NzH = (C52350NzH) r15;
        super.onBindItemView(c52350NzH);
        C50960Nx2.LIZIZ("CommentLynxCell bind start");
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379489);
        if (frameLayout != null) {
            C50860Nws c50860Nws = C50860Nws.LIZ;
            Aweme aweme = c52350NzH.LL;
            c50860Nws.getClass();
            String strLJJIIJ = C50860Nws.LJJIIJ(aweme);
            StringBuilder sbLIZ = 02y4.LIZ();
            Aweme aweme2 = c52350NzH.LL;
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ.append(':');
            sbLIZ.append(c52350NzH.LLJJIJIIJIL);
            sbLIZ.append(':');
            sbLIZ.append(strLJJIIJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            boolean zLIZ = 1DN7.LIZ();
            if (Intrinsics.LJI(this.LLJJIJI, strLIZIZ) && frameLayout.getChildCount() > 0 && (!zLIZ || ((str = this.LL) != null && C50860Nws.LJIILL(strLJJIIJ, str)))) {
                LynxView childAt = frameLayout.getChildAt(0);
                if ((childAt instanceof 0BMC) && (lynxView = childAt) != null) {
                    lynxView.updateData(C50960Nx2.LIZ(c52350NzH, c52350NzH.LLJJIJIIJIL));
                }
                C50860Nws.LJJ(c52350NzH.LL);
                return;
            }
            this.LLJJIJI = strLIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(System.identityHashCode(this));
            sbLIZ2.append(':');
            long j = this.LLJJIJIIJIL + 1;
            this.LLJJIJIIJIL = j;
            sbLIZ2.append(j);
            sbLIZ2.append(':');
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            this.LL = strLIZIZ2;
            00fM.LJJJIL(frameLayout);
            Context context = getContext();
            Aweme aweme3 = c52350NzH.LL;
            1DN8 r8 = new 1DN8(this, strLIZIZ2, strLJJIIJ, frameLayout, c52350NzH);
            if (strLJJIIJ.length() != 0) {
                View viewLJIILJJIL = C50860Nws.LJIILJJIL(context, aweme3, strLJJIIJ, strLIZIZ2);
                if (viewLJIILJJIL != null) {
                    r8.invoke(viewLJIILJJIL);
                    return;
                }
                1DN6 r6 = new 1DN6(strLIZIZ2, r8);
                Object obj = C50860Nws.LJIILL;
                synchronized (obj) {
                    map = C50860Nws.LJII;
                    map.put(strLJJIIJ, r6);
                }
                View viewLJIILJJIL2 = C50860Nws.LJIILJJIL(context, aweme3, strLJJIIJ, strLIZIZ2);
                if (viewLJIILJJIL2 != null) {
                    synchronized (obj) {
                        if (((LinkedHashMap) map).get(strLJJIIJ) == r6) {
                            map.remove(strLJJIIJ);
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (z && r6.LIZJ.compareAndSet(false, true)) {
                        r8.invoke(viewLJIILJJIL2);
                    }
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559192, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new 1DN9(this));
    }
}
