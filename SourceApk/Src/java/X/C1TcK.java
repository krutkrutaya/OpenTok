package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.effect.EffectModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCK extends 00I3<C1TCL> {
    public List<EffectModel> LL;
    public C1TCM LLJJIJI;
    public int LLJJIJIIJIL;

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        C1TCL c1tcl = (C1TCL) viewHolder;
        EffectModel effectModel = (EffectModel) ListProtector.get(c1tcl.LLJJIJIL.LL, i);
        Drawable drawable = c1tcl.LL.getResources().getDrawable(effectModel.imagePath);
        int i2 = !effectModel.isEnabled ? 127 : 255;
        if (i == 0 || 18wW.LIZ()) {
            int iLIZJ = (int) 060E.LIZJ(18wW.LIZ() ? i == 0 ? 10 : 6 : 12, c1tcl.LL.getContext());
            int iLIZJ2 = (int) 060E.LIZJ(8.0f, c1tcl.LL.getContext());
            int color = ((RecyclerView.ViewHolder) c1tcl).itemView.getContext().getResources().getColor(2131230747);
            drawable = C1T7B.LIZLLL(drawable);
            c1tcl.LL.setImageDrawable(drawable);
            c1tcl.LL.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            c1tcl.LL.setBackground(18wW.LIZ() ? 0bta.LIZJ(color, color, 0, iLIZJ2) : 0bta.LIZ(color, color, 0));
        } else {
            c1tcl.LL.setBackground(drawable);
            c1tcl.LL.setImageDrawable((Drawable) null);
        }
        SpannableString spannableString = new SpannableString(effectModel.name);
        try {
            spannableString.setSpan(new ForegroundColorSpan(00eu.LJIIL(05o5.LIZ(2131099676, 04Lo.LIZ), i2)), 0, spannableString.length(), 17);
        } catch (Throwable unused) {
        }
        drawable.setAlpha(i2);
        c1tcl.LLJJIJI.setText(spannableString);
        if (i != c1tcl.LLJJIJIL.LLJJIJIIJIL) {
            c1tcl.LLJJIJI.LJJJJL(false);
            c1tcl.LLJJIJI.setSelected(false);
            c1tcl.LLJJIJI.setTypeface(Typeface.defaultFromStyle(0));
            c1tcl.LLJJIJIIJIL.setBackground(null);
            return;
        }
        c1tcl.LLJJIJI.LJJJJL(true);
        c1tcl.LLJJIJI.setSelected(true);
        c1tcl.LLJJIJI.setTypeface(Typeface.defaultFromStyle(1));
        View view = c1tcl.LLJJIJIIJIL;
        view.setBackground(view.getResources().getDrawable(18wW.LIZ() ? 2130969418 : 2130969417));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1TCL c1tcl = new C1TCL(this, 00fM.xe(2131562935, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1tcl).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1tcl).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1tcl).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1TCL" : C1TCL.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1tcl).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1tcl).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1TCL" : C1TCL.class.getName();
        return c1tcl;
    }
}
