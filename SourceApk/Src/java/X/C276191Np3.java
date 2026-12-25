package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import dxc.AjS42S0200000_38_I1;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS132S0201000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Np3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276191Np3 extends 01aj<LabelDataVO, RecyclerView.ViewHolder> {
    public InterfaceC276281NpC LLJJIJI;
    public InterfaceC276251Np9 LLJJIJIIJIL;

    public C276191Np3() {
        super(new 00J0<LabelDataVO>() { // from class: X.1Np7
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }
        });
    }

    public final void LLJZIJLIL(RecyclerView.ViewHolder viewHolder) {
        if (this.LLJJIJIIJIL != null) {
            00fM.L7(new AjS42S0200000_38_I1(viewHolder, this, 9), viewHolder.itemView);
        } else {
            00fM.L7((View.OnClickListener) null, viewHolder.itemView);
            viewHolder.itemView.setClickable(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01e0 A[PHI: r5
  0x01e0: PHI (r5v10 com.bytedance.tux.input.TuxTextView) = (r5v8 com.bytedance.tux.input.TuxTextView), (r5v13 com.bytedance.tux.input.TuxTextView) binds: [B:139:0x0289, B:101:0x01db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x026f A[PHI: r7
  0x026f: PHI (r7v10 java.lang.Object) = (r7v9 java.lang.Object), (r7v11 java.lang.Object) binds: [B:130:0x0261, B:134:0x026d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0291  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r14, int r15) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276191Np3.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.LJI(it.next(), "refresh_show")) {
                    }
                }
            }
            LabelDataVO labelDataVO = (LabelDataVO) LLJLIL(i);
            if (this.LLJJIJI != null) {
                0yHU.LIZIZ(viewHolder.itemView, new AwS132S0201000_38_I1(this, i, labelDataVO, 0), new AwS379S0200000_38_I1(viewHolder, this, 91));
                return;
            }
            return;
        }
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!Intrinsics.LJI(it2.next(), "refresh_click")) {
                    }
                }
            }
            LLJLIL(i);
            LLJZIJLIL(viewHolder);
            return;
        }
        super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final C276211Np5 c276211Np5 = new C276211Np5(viewGroup.getContext());
        RecyclerView.ViewHolder viewHolder = new RecyclerView.ViewHolder(c276211Np5) { // from class: X.1Np8
        };
        try {
            View view = viewHolder.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolder.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolder.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Np8" : C276241Np8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Np8" : C276241Np8.class.getName();
        return viewHolder;
    }
}
