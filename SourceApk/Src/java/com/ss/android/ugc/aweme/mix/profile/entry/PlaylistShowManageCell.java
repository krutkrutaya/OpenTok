package com.ss.android.ugc.aweme.mix.profile.entry;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.07QX;
import X.0CkV;
import X.C014204Ct;
import X.C04BV;
import X.C0c50;
import X.C188230c4x;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import ux6.AbS489S0200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PlaylistShowManageCell extends PowerCell<C0c50> {
    public final 02zH LL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(69));

    public final void onBindItemView(07QX r19) {
        031L r10;
        Integer numLIZJ;
        final C0c50 c0c50 = (C0c50) r19;
        if (0CkV.LJI() || !C188230c4x.LIZ()) {
            00fM.x3(((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0c4w
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver(), this);
                    int i = 0m04.LLLF;
                    if (0m04.LLLF == ((RecyclerView.ViewHolder) this.LL).itemView.getWidth()) {
                        return true;
                    }
                    0m04.LLLF = ((RecyclerView.ViewHolder) this.LL).itemView.getWidth();
                    Function0<Unit> function0 = c0c50.LLJJJJ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    ((RecyclerView.ViewHolder) this.LL).itemView.requestLayout();
                    return false;
                }
            });
            031L r102 = ((RecyclerView.ViewHolder) this).itemView;
            if ((r102 instanceof 031L) && (r10 = r102) != null) {
                r10.setIconTintColorRes(2131100663);
                r10.setButtonVariant(1);
                if (0CkV.LJI() && (numLIZJ = C014204Ct.LIZJ(2131099677, r10.getContext())) != null) {
                    r10.setBackgroundColor(numLIZJ.intValue());
                }
                if (c0c50.LLJJJ) {
                    r10.getLayoutParams().width = -2;
                    if (0CkV.LJI()) {
                        r10.setButtonSize(1);
                    } else if (((Boolean) this.LL.getValue()).booleanValue()) {
                        C267805Ch.LJIIL(r10, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(7.5d)))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(7.5d)))), 16);
                        r10.setButtonSize(1);
                    }
                    r10.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LSPassThroughRecordSizeConfig.DEFAULT))));
                    Context context = getContext();
                    r10.setText(context != null ? context.getString(2131839609) : null);
                } else {
                    if (0CkV.LJI()) {
                        r10.setButtonSize(1);
                    } else if (((Boolean) this.LL.getValue()).booleanValue()) {
                        ViewGroup.LayoutParams layoutParams = r10.getLayoutParams();
                        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(32));
                        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(32));
                        C267805Ch.LJIIL(r10, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), 16);
                    } else {
                        r10.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(40));
                    }
                    r10.setText("");
                }
                if (0CkV.LJI()) {
                    r10.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(14)));
                    r10.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(14)));
                    r10.setButtonStartIcon(2130774083);
                    r10.setIconTintColorRes(2131100603);
                    Integer numLIZJ2 = C014204Ct.LIZJ(2131100392, r10.getContext());
                    if (numLIZJ2 != null) {
                        r10.setBackgroundColor(numLIZJ2.intValue());
                    }
                    C267805Ch.LJIIL(r10, 0, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), 0, 16);
                    C267805Ch.LJIIIZ(r10, 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), false, 16);
                } else if (((Boolean) this.LL.getValue()).booleanValue()) {
                    r10.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(14)));
                    r10.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(14)));
                    r10.LJJLIIIIJ(new AwS538S0100000_17_I1(r10, 359));
                }
            }
        } else {
            TuxIconView tuxIconView = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385569);
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = 2130774082;
            c270905Dm.LJ = 2131100663;
            tuxIconView.setTuxIcon(c270905Dm);
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385571);
            if (c0c50.LLJJJ) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                Context context2 = getContext();
                tuxTextViewFindViewById.setText(context2 != null ? context2.getString(2131839609) : null);
            } else {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
        }
        00fM.L7(new AbS489S0200000_17_I1(c0c50, this, 1), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe((0CkV.LJI() || !C188230c4x.LIZ()) ? 2131565173 : 2131565174, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (!0CkV.LJI() && C188230c4x.LIZ()) {
            C267805Ch.LJIIIZ(viewXe.findViewById(2131385570), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), 0, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), 0, false, 16);
        }
        return viewXe;
    }
}
