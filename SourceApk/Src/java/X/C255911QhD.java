package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS49S0201000_39_I1;
import Y.ACListenerS71S0300000_39_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1QhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255911QhD extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final double LLJJJ = 1.0d;
    public final ArrayList<MediaModel> LLJJJIL = new ArrayList<>();
    public List<Integer> LLJJJJ;
    public List<Integer> LLJJJJJIL;
    public List<C246451QGv> LLJJJJLIIL;
    public final int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 02zD LLJL;
    public 02zD LLJLIL;

    public C255911QhD(Context context, int i, int i2, long j, boolean z) throws Resources.NotFoundException {
        this.LL = context;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        context.getResources().getDimensionPixelOffset(2131296857);
        this.LLJJL = (060E.LJIIJ(context) - ((i - 1) * ((int) 060E.LIZJ(1.5f, context)))) / i;
    }

    public final void LLJLIL(View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        int i = layoutParams.width;
        int i2 = this.LLJJL;
        if (i != i2) {
            int i3 = layoutParams.height;
            double d = this.LLJJJ;
            if (i3 != ((int) (i2 * d))) {
                layoutParams.width = i2;
                layoutParams.height = (int) (i2 * d);
            }
        }
    }

    public final void LLJLL(Collection<? extends MediaModel> collection) {
        this.LLJJJIL.clear();
        this.LLJJJIL.addAll(collection);
        int size = this.LLJJJIL.size();
        List<Integer> list = this.LLJJJJJIL;
        if (list == null) {
            this.LLJJJJJIL = new ArrayList();
        } else {
            ((ArrayList) list).clear();
        }
        List<Integer> list2 = this.LLJJJJ;
        if (list2 == null) {
            this.LLJJJJ = new ArrayList();
        } else {
            ((ArrayList) list2).clear();
        }
        for (int i = 0; i < size; i++) {
            List<Integer> list3 = this.LLJJJJ;
            if (list3 != null) {
                ((ArrayList) list3).add(-1);
            }
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LLJJJIL.size();
    }

    public final long getItemId(int i) {
        return i;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        float f;
        C255921QhE c255921QhE = (C255921QhE) viewHolder;
        LLJLIL(c255921QhE.LL);
        LLJLIL(c255921QhE.LLJJIJIL);
        MediaModel mediaModel = (MediaModel) ListProtector.get(this.LLJJJIL, i);
        int iIntValue = ((Number) ListProtector.get(this.LLJJJJ, i)).intValue();
        float f2 = 1.0f;
        if (iIntValue >= 0) {
            TextView textView = c255921QhE.LLJJIJI;
            if (textView != null) {
                textView.setText(String.valueOf(iIntValue + 1));
            }
            TextView textView2 = c255921QhE.LLJJIJI;
            if (textView2 != null) {
                textView2.setBackgroundResource(2130972326);
            }
            View view = c255921QhE.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            f = 1.1f;
        } else {
            TextView textView3 = c255921QhE.LLJJIJI;
            if (textView3 != null) {
                textView3.setText("");
            }
            TextView textView4 = c255921QhE.LLJJIJI;
            if (textView4 != null) {
                textView4.setBackgroundResource(2130972325);
            }
            View view2 = c255921QhE.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
            List<Integer> list = this.LLJJJJJIL;
            f2 = (list != null ? ((ArrayList) list).size() : 0) >= this.LLJJIJI ? 0.5f : 1.0f;
            f = 1.0f;
        }
        032Z r4 = c255921QhE.LL;
        if (r4 != null) {
            if (r4.getAlpha() != f2) {
                00fM.G5(r4, f2);
            }
            if (r4.getScaleX() != f) {
                00fM.Lc(r4, f);
                00fM.hd(r4, f);
            }
        }
        if (!TextUtils.equals(c255921QhE.LLJJJ, mediaModel.LJFF())) {
            String strLJFF = mediaModel.LJFF();
            c255921QhE.LLJJJ = strLJFF;
            032Z r42 = c255921QhE.LL;
            String string = C042804Nt.LJIILJJIL(strLJFF).toString();
            int i2 = this.LLJJL;
            C0IT4.LJIIL(r42, string, i2, i2);
        }
        00fM.L7(new ACListenerS49S0201000_39_I1(this, iIntValue, c255921QhE, 0), ((RecyclerView.ViewHolder) c255921QhE).itemView);
        FrameLayout frameLayout = c255921QhE.LLJJIJIIJIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS71S0300000_39_I1(this, c255921QhE, mediaModel, 7));
        }
        TextView textView5 = c255921QhE.LLJJIJI;
        if (textView5 != null) {
            00fM.W7(textView5, new ACListenerS118S0100000_39_I1(c255921QhE, 69));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131561118, 00fM.gf(this.LL), viewGroup, false);
        C255921QhE c255921QhE = new C255921QhE(viewXe);
        c255921QhE.LL = viewXe.findViewById(2131382089);
        c255921QhE.LLJJIJI = (TextView) viewXe.findViewById(2131376756);
        c255921QhE.LLJJIJIIJIL = (FrameLayout) viewXe.findViewById(2131373636);
        c255921QhE.LLJJIJIL = viewXe.findViewById(2131392087);
        try {
            View view = ((RecyclerView.ViewHolder) c255921QhE).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c255921QhE).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c255921QhE).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1QhE" : C255921QhE.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c255921QhE).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c255921QhE).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1QhE" : C255921QhE.class.getName();
        return c255921QhE;
    }
}
