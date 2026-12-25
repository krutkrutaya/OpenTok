package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.summary.USOrderSummaryCell;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97030jo7 extends 01aj<C96880jns, C97040jo8> {
    public C91430jf5 LLJJIJI;
    public List<C96880jns> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public final /* synthetic */ USOrderSummaryCell LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97030jo7(USOrderSummaryCell uSOrderSummaryCell, C91430jf5 c91430jf5, List<C96880jns> list) {
        super(new 00J0<C96880jns>() { // from class: X.0jo9
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                C96880jns c96880jns = (C96880jns) obj;
                C96880jns c96880jns2 = (C96880jns) obj2;
                return Intrinsics.LJI(c96880jns.LJIIIIZZ, c96880jns2.LJIIIIZZ) && Intrinsics.LJI(c96880jns.LIZ, c96880jns2.LIZ) && Intrinsics.LJI(c96880jns.LIZIZ, c96880jns2.LIZIZ);
            }
        });
        this.LLJJJIL = uSOrderSummaryCell;
        this.LLJJIJI = c91430jf5;
        this.LLJJIJIIJIL = list;
        this.LLJJJ = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r26, int r27) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97030jo7.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C97040jo8 c97040jo8 = new C97040jo8(00fM.xe(2131559869, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c97040jo8).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c97040jo8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c97040jo8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jo8" : C97040jo8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c97040jo8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c97040jo8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jo8" : C97040jo8.class.getName();
        return c97040jo8;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onDetachedFromRecyclerView(recyclerView);
        C96970jo1.LIZ.getClass();
        ((LinkedHashMap) C96970jo1.LIZIZ).clear();
    }
}
