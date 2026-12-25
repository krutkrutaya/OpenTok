package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.xelement.LynxImpressionView;
import com.bytedance.ies.xelement.LynxScrollView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1SCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319811SCt extends 00I3<C319821SCu> {
    public final HashSet<Integer> LL = new HashSet<>();
    public final /* synthetic */ LynxScrollView LLJJIJI;

    public C319811SCt(LynxScrollView lynxScrollView) {
        this.LLJJIJI = lynxScrollView;
    }

    public final int getItemCount() {
        return ((LynxBaseUI) this.LLJJIJI).mChildren.size();
    }

    public final int getItemViewType(int i) {
        return ListProtector.get(((LynxBaseUI) this.LLJJIJI).mChildren, i).hashCode();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ViewGroup viewGroup;
        LynxUI lynxUI;
        LynxScrollView lynxScrollView = this.LLJJIJI;
        View view = viewHolder.itemView;
        lynxScrollView.getClass();
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxScrollView).mChildren, i)).getWidth(), ((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxScrollView).mChildren, i)).getHeight());
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxScrollView).mChildren, i)).mMarginLeft;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxScrollView).mChildren, i)).mMarginRight;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxScrollView).mChildren, i)).mMarginTop;
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxScrollView).mChildren, i)).mMarginBottom;
        00fM.U5(view, layoutParams);
        LynxScrollView lynxScrollView2 = this.LLJJIJI;
        if (!lynxScrollView2.LLLFFI || i < 0 || i >= ((LynxBaseUI) lynxScrollView2).mChildren.size()) {
            return;
        }
        View view2 = viewHolder.itemView;
        View view3 = null;
        ViewGroup viewGroup2 = view2 instanceof ViewGroup ? (ViewGroup) view2 : null;
        Object obj = ListProtector.get(((LynxBaseUI) this.LLJJIJI).mChildren, i);
        if ((obj instanceof LynxUI) && (lynxUI = (LynxUI) obj) != null) {
            view3 = lynxUI.mView;
        }
        if (viewGroup2 == null || view3 == null) {
            return;
        }
        00fM.LJJJI(viewGroup2);
        ViewParent parent = view3.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJI(viewGroup);
        }
        viewGroup2.addView(view3);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolder;
        ViewGroup viewGroup2;
        Iterator it = ((LynxBaseUI) this.LLJJIJI).mChildren.iterator();
        while (true) {
            if (!it.hasNext()) {
                final FrameLayout frameLayout = new FrameLayout(((LynxBaseUI) this.LLJJIJI).mContext.LIZ());
                viewHolder = new RecyclerView.ViewHolder(frameLayout) { // from class: X.1SCu
                };
                break;
            }
            LynxUI lynxUI = (LynxBaseUI) it.next();
            if (lynxUI.hashCode() == i) {
                final View view = lynxUI.mView;
                if (this.LLJJIJI.LLLFFI) {
                    ViewParent parent = view.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(view, viewGroup2);
                    }
                    final FrameLayout frameLayout2 = new FrameLayout(((LynxBaseUI) this.LLJJIJI).mContext);
                    frameLayout2.addView(view, new FrameLayout.LayoutParams(-2, -2));
                    viewHolder = new RecyclerView.ViewHolder(frameLayout2) { // from class: X.1SCu
                    };
                } else {
                    viewHolder = new RecyclerView.ViewHolder(view) { // from class: X.1SCu
                    };
                }
            }
        }
        try {
            View view2 = viewHolder.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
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
                    StringBuffer stringBuffer = new StringBuffer();
                    stringBuffer.append("onCreateViewHolder getParent() != null crash hook,");
                    stringBuffer.append(" holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1SCu" : C319821SCu.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup3 = (ViewGroup) viewHolder.itemView.getParent();
                    if (viewGroup3 != null) {
                        00fM.LJJJJZ(viewHolder.itemView, viewGroup3);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1SCu" : C319821SCu.class.getName();
        return viewHolder;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        u uVar;
        0Ec3 r3;
        int adapterPosition = viewHolder.getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= ((LynxBaseUI) this.LLJJIJI).mChildren.size() || this.LL.contains(Integer.valueOf(adapterPosition))) {
            return;
        }
        LynxImpressionView lynxImpressionView = (LynxBaseUI) ListProtector.get(((LynxBaseUI) this.LLJJIJI).mChildren, adapterPosition);
        if (lynxImpressionView != null && (lynxImpressionView instanceof LynxImpressionView)) {
            LynxImpressionView lynxImpressionView2 = lynxImpressionView;
            if (lynxImpressionView2.LL && (uVar = ((LynxBaseUI) lynxImpressionView2).mContext) != null && (r3 = uVar.LLJJJJ) != null) {
                r3.LIZIZ(new 0D28(lynxImpressionView2.getSign(), "impression"));
            }
        }
        this.LL.add(Integer.valueOf(adapterPosition));
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        u uVar;
        0Ec3 r3;
        int adapterPosition = viewHolder.getAdapterPosition();
        if (adapterPosition < 0 || adapterPosition >= ((LynxBaseUI) this.LLJJIJI).mChildren.size() || !this.LL.contains(Integer.valueOf(adapterPosition))) {
            return;
        }
        LynxImpressionView lynxImpressionView = (LynxBaseUI) ListProtector.get(((LynxBaseUI) this.LLJJIJI).mChildren, adapterPosition);
        if (lynxImpressionView != null && (lynxImpressionView instanceof LynxImpressionView)) {
            LynxImpressionView lynxImpressionView2 = lynxImpressionView;
            if (lynxImpressionView2.LLJJIJI && (uVar = ((LynxBaseUI) lynxImpressionView2).mContext) != null && (r3 = uVar.LLJJJJ) != null) {
                r3.LIZIZ(new 0D28(lynxImpressionView2.getSign(), "exit"));
            }
        }
        this.LL.remove(Integer.valueOf(adapterPosition));
    }
}
