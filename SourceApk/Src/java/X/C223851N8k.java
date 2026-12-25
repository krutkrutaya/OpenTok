package X;

import Y.ACListenerS116S0100000_37_I1;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1N8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223851N8k extends 01aj<C223871N8m, C223881N8n> {
    public final Set<Integer> LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public AnchorEventCenter LLJJJ;

    public C223851N8k() {
        super(C223891N8o.LIZ);
        this.LLJJIJI = new LinkedHashSet();
        this.LLJJIJIIJIL = -1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Integer numValueOf;
        1BVp r1;
        C223881N8n c223881N8n = (C223881N8n) viewHolder;
        boolean z = Intrinsics.LJI(this.LLJJIJIL, "homepage_explore") && ((01aj) this).LL.LJFF.size() == 1;
        C223871N8m c223871N8m = (C223871N8m) LLJLIL(i);
        TuxTextView tuxTextViewFindViewById = c223881N8n.LL.findViewById(2131387300);
        tuxTextViewFindViewById.setText(c223871N8m.LIZIZ);
        boolean zLJI = Intrinsics.LJI(c223871N8m.LIZJ.LJII().g4(), "homepage_explore");
        if (zLJI) {
            tuxTextViewFindViewById.setMaxWidth((int) C060E.LIZJ(z ? 270.0f : 225.0f, c223881N8n.LL.getContext()));
        }
        if (zLJI) {
            SmartImageView smartImageViewFindViewById = c223881N8n.LL.findViewById(2131387297);
            TuxIconView tuxIconViewFindViewById = c223881N8n.LL.findViewById(2131387298);
            TuxIconView tuxIconViewFindViewById2 = c223881N8n.LL.findViewById(2131387299);
            try {
                numValueOf = Integer.valueOf(c223871N8m.LIZJ.type());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            Integer numValueOf2 = Integer.valueOf(0971.NO_TYPE.getTYPE());
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = numValueOf2;
            }
            int iIntValue = numValueOf.intValue();
            boolean zLJI2 = Intrinsics.LJI(c223871N8m.LIZ, "SEARCH");
            boolean z2 = iIntValue == 0971.POI.getTYPE();
            boolean z3 = iIntValue == 0971.TEXT_TO_IMAGE_ANCHOR.getTYPE();
            boolean z4 = iIntValue == 0971.PROP.getTYPE() || iIntValue == 0971.PROP_COMMERCIAL_EFFECT.getTYPE();
            if (zLJI2 || z2 || z3 || z4) {
                00fM.LLF(8, smartImageViewFindViewById);
                if (zLJI2) {
                    00fM.LLLLLLL(tuxIconViewFindViewById, 8);
                    00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
                    1BVp r12 = c223871N8m.LIZJ;
                    boolean z5 = (r12 instanceof 1BVp) && (r1 = r12) != null && r1.LLJJJJLIIL;
                    05Dm r13 = new 05Dm();
                    if (z5) {
                        r13.LIZ = 2130772405;
                    } else {
                        r13.LIZ = 2130774443;
                    }
                    tuxIconViewFindViewById2.setTuxIcon(r13);
                    tuxIconViewFindViewById2.setTintColorRes(2131100663);
                    try {
                        ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
                        if (layoutParams instanceof LinearLayout.LayoutParams) {
                            ((LinearLayout.LayoutParams) layoutParams).setMarginStart(0);
                            00fM.U6(tuxTextViewFindViewById, layoutParams);
                        } else if (layoutParams instanceof 00DJ) {
                            ((00DJ) layoutParams).setMarginStart(0);
                            ((00DJ) layoutParams).startToStart = 0;
                            ((00DJ) layoutParams).startToEnd = -1;
                            00fM.U6(tuxTextViewFindViewById, layoutParams);
                        }
                    } catch (Exception unused) {
                    }
                    String str = c223871N8m.LIZIZ;
                    if (str == null) {
                        str = "";
                    }
                    int iLJJJJ = c0.LJJJJ(str, ' ', 0, false, 6);
                    if (iLJJJJ > 0) {
                        Integer numLIZJ = 04Ct.LIZJ(2131100666, c223881N8n.LL.getContext());
                        if (numLIZJ == null) {
                            return;
                        }
                        int iIntValue2 = numLIZJ.intValue();
                        SpannableString spannableString = new SpannableString(str);
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(iIntValue2), 0, iLJJJJ, 33);
                        } catch (Throwable unused2) {
                        }
                        tuxTextViewFindViewById.setText(spannableString);
                    }
                } else {
                    00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                    00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
                    tuxIconViewFindViewById.setIconRes(z2 ? 2130774458 : z3 ? 2130774622 : 2130773739);
                }
            } else {
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
                00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
                00fM.LLF(0, smartImageViewFindViewById);
                c223871N8m.LIZJ.LJIIJJI(smartImageViewFindViewById);
            }
        } else {
            c223871N8m.LIZJ.LJIIJJI(c223881N8n.LL.findViewById(2131387297));
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(c223871N8m, 198), c223881N8n.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C223881N8n c223881N8n = new C223881N8n(00fM.xe(Intrinsics.LJI(this.LLJJIJIL, "homepage_explore") ? 2131564994 : 2131564993, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c223881N8n).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c223881N8n).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c223881N8n).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1N8n" : C223881N8n.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c223881N8n).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c223881N8n).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1N8n" : C223881N8n.class.getName();
        return c223881N8n;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onDetachedFromRecyclerView(recyclerView);
        this.LLJJIJI.clear();
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        0Itp r2;
        super/*X.00I3*/.onViewAttachedToWindow(viewHolder);
        ShopWindowAnchorMaker shopWindowAnchorMaker = ((C223871N8m) LLJLIL(viewHolder.getLayoutPosition())).LIZJ;
        if ((shopWindowAnchorMaker instanceof ShopWindowAnchorMaker) && viewHolder.getLayoutPosition() > this.LLJJIJIIJIL) {
            ShopWindowAnchorMaker shopWindowAnchorMaker2 = shopWindowAnchorMaker;
            int layoutPosition = viewHolder.getLayoutPosition();
            0FNv r1 = shopWindowAnchorMaker2.LJJJZ();
            0FQM r0 = ((0Es2) shopWindowAnchorMaker2).LL;
            if (r0 == null) {
                r0 = null;
            }
            r1.LJJII(layoutPosition, r0);
        }
        if ((shopWindowAnchorMaker instanceof 0FOP) && viewHolder.getLayoutPosition() > this.LLJJIJIIJIL) {
            ((0FOP) shopWindowAnchorMaker).LJJJZ().LJIILL(viewHolder.getLayoutPosition());
        }
        if (viewHolder.getLayoutPosition() == 0) {
            List list = ((01aj) this).LL.LJFF;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C223871N8m c223871N8m = (C223871N8m) obj;
                if (!(c223871N8m.LIZJ instanceof C1LlD) && !this.LLJJIJI.contains(Integer.valueOf(c223871N8m.hashCode()))) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C223871N8m c223871N8m2 = (C223871N8m) it.next();
                this.LLJJIJI.add(Integer.valueOf(c223871N8m2.hashCode()));
                if (0D4b.LIZ() && (r2 = 0Iu6.LIZ("event_show")) != null) {
                    r2.LIZJ = true;
                    AnchorEventCenter anchorEventCenter = this.LLJJJ;
                    if (anchorEventCenter != null) {
                        anchorEventCenter.VU(r2, c223871N8m2.LIZJ);
                    }
                }
            }
        }
        this.LLJJIJIIJIL = Math.max(this.LLJJIJIIJIL, viewHolder.getLayoutPosition());
    }
}
