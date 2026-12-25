package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.05CD;
import X.06Q7;
import X.0kZ0;
import X.C1Na0;
import X.C1Nd6;
import X.C1OJT;
import X.C276191Np3;
import X.C276291NpD;
import X.C288341OKq;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.bundledeal.PdpBundleDealVH;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS39S0310000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS26S0210000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS26S0210000_38_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS26S0210000_38_I1 aRunnableS26S0210000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaLabelListView@b0ef.updateData$1");
        try {
            C276291NpD c276291NpD = (C276291NpD) aRunnableS26S0210000_38_I1.l0;
            if (c276291NpD.LL.LLJJIJI != null && Intrinsics.LJI(c276291NpD.LLJJIJIIJIL, (LabelListDataVO) aRunnableS26S0210000_38_I1.l1)) {
                if (aRunnableS26S0210000_38_I1.z2) {
                    C276191Np3 c276191Np3 = ((C276291NpD) aRunnableS26S0210000_38_I1.l0).LL;
                    c276191Np3.notifyItemRangeChanged(0, c276191Np3.getItemCount(), "refresh_show");
                }
                RecyclerView recyclerView = (C276291NpD) aRunnableS26S0210000_38_I1.l0;
                LabelListDataVO labelListDataVO = (LabelListDataVO) aRunnableS26S0210000_38_I1.l1;
                recyclerView.getClass();
                HandlerHook.viewPost(recyclerView, new ARunnableS67S0200000_38_I1(recyclerView, labelListDataVO, 53));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaLabelListView@b0ef.updateData$1");
        }
        02xm.LIZIZ("SeaLabelListView@b0ef.updateData$1");
    }

    public static final void run$1(ARunnableS26S0210000_38_I1 aRunnableS26S0210000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpSellingPointsVerticalCarouselView@1ce0.updateData$2");
        try {
            aRunnableS26S0210000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpSellingPointsVerticalCarouselView@1ce0.updateData$2");
        }
        02xm.LIZIZ("SeaPdpSellingPointsVerticalCarouselView@1ce0.updateData$2");
    }

    public static final void run$2(ARunnableS26S0210000_38_I1 aRunnableS26S0210000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpBundleDealVH@7dd9.initView$1$6$4");
        try {
            aRunnableS26S0210000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpBundleDealVH@7dd9.initView$1$6$4");
        }
        02xm.LIZIZ("PdpBundleDealVH@7dd9.initView$1$6$4");
    }

    public static final void run$3(ARunnableS26S0210000_38_I1 aRunnableS26S0210000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLiveBottombarFeedMixAdapter@b60c.addItems$1");
        try {
            aRunnableS26S0210000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLiveBottombarFeedMixAdapter@b60c.addItems$1");
        }
        02xm.LIZIZ("GameLiveBottombarFeedMixAdapter@b60c.addItems$1");
    }

    public static final void run$4(ARunnableS26S0210000_38_I1 aRunnableS26S0210000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("GameLiveBottombarVideoAdapter@28f8.addItems$1");
        try {
            aRunnableS26S0210000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLiveBottombarVideoAdapter@28f8.addItems$1");
        }
        02xm.LIZIZ("GameLiveBottombarVideoAdapter@28f8.addItems$1");
    }

    public final void LIZ$0() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((C1Nd6) this.l0).LLJLL.getParent() == null || ((C1Nd6) this.l0).LLJLL.getChildCount() == 0) {
            return;
        }
        C1Nd6 c1Nd6 = (C1Nd6) this.l0;
        View childAt = c1Nd6.LLJLL.getChildAt(0);
        if (childAt != null) {
            int height = childAt.getHeight();
            int i = C1Nd6.LLL;
            c1Nd6.setItemHeightWithSpace(height + i);
            int itemHeightWithSpace = ((C1Nd6) this.l0).getItemHeightWithSpace();
            C1Nd6 c1Nd62 = (C1Nd6) this.l0;
            int itemHeightWithSpace2 = (itemHeightWithSpace * c1Nd62.LLJJIJIL) + c1Nd62.getItemHeightWithSpace();
            C1Nd6 c1Nd63 = (C1Nd6) this.l0;
            ViewGroup.LayoutParams layoutParams = c1Nd63.getLayoutParams();
            layoutParams.height = itemHeightWithSpace2 - i;
            05CD.LIZJ(c1Nd63);
            c1Nd63.setLayoutParams(layoutParams);
            LinearLayout linearLayout = ((C1Nd6) this.l0).LLJLL;
            ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
            C1Nd6 c1Nd64 = (C1Nd6) this.l0;
            layoutParams2.height = itemHeightWithSpace2;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = c1Nd64.getItemHeightWithSpace();
            }
            00fM.b6(linearLayout, layoutParams2);
            C1Nd6 c1Nd65 = (C1Nd6) this.l0;
            c1Nd65.LLJJL = true;
            Function1 function1 = (Function1) this.l1;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(c1Nd65.getItemHeightWithSpace()));
            }
            if (this.z2) {
                ((C1Nd6) this.l0).LIZLLL();
            }
        }
    }

    public final void LIZ$1() {
        C1Na0 c1Na0W6 = ((PdpBundleDealVH) this.l0).w6();
        PdpBundleDealVH pdpBundleDealVH = (PdpBundleDealVH) this.l0;
        BundleInfo bundleInfo = (BundleInfo) this.l1;
        boolean z = this.z2;
        Map mapLJII = pdpBundleDealVH.C6().LLJJJ.LJII("c1720.d9604");
        c1Na0W6.getClass();
        new 0kZ0().LJ(pdpBundleDealVH, new AwS39S0310000_38_I1(c1Na0W6, (C1Na0) bundleInfo, (BundleInfo) z, (boolean) mapLJII, (Map<String, ? extends Object>) 4));
    }

    public final void LIZ$2() {
        try {
            int size = ((ArrayList) ((C288341OKq) this.l0).LLJJIJI).size();
            ((ArrayList) ((C288341OKq) this.l0).LLJJIJI).addAll((List) this.l1);
            if (this.z2) {
                ((C288341OKq) this.l0).notifyDataSetChanged();
            } else {
                ((C288341OKq) this.l0).notifyItemRangeInserted(size, ((List) this.l1).size());
            }
        } catch (Exception e) {
            06Q7.LJFF("GameLiveBottombarVideoMixAdapter", "Failed to notify item range inserted, falling back to notifyDataSetChanged", e);
            ((C288341OKq) this.l0).notifyDataSetChanged();
        }
    }

    public final void LIZ$3() {
        try {
            int size = ((C1OJT) this.l0).LL.size();
            ((C1OJT) this.l0).LL.addAll((List) this.l1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Adding ");
            sbLIZ.append(((List) this.l1).size());
            sbLIZ.append(" items at position ");
            sbLIZ.append(size);
            sbLIZ.append(", sourceItems items: ");
            sbLIZ.append(((C1OJT) this.l0).LL.size());
            sbLIZ.append(" isRefresh:");
            sbLIZ.append(this.z2);
            06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ));
            if (this.z2) {
                ((C1OJT) this.l0).notifyDataSetChanged();
            } else {
                ((C1OJT) this.l0).notifyItemRangeInserted(size, ((List) this.l1).size());
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Notified item range inserted: start=");
            sbLIZ2.append(size);
            sbLIZ2.append(", count=");
            sbLIZ2.append(((List) this.l1).size());
            06Q7.LIZIZ("GameLiveBottombarVideoAdapter", 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            06Q7.LJFF("GameLiveBottombarVideoAdapter", "Failed to notify item range inserted, falling back to notifyDataSetChanged", e);
            ((C1OJT) this.l0).notifyDataSetChanged();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
