package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1HPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPW extends C00I3<C1HPX> {
    public final Function1<Integer, Unit> LL;
    public final 038Z<View, Integer, AutoCutThemeData, Boolean, Unit> LLJJIJI;
    public int LLJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public AwS556S0100000_35_I1 LLJL;
    public final List<05PE<Integer, PorterDuff.Mode, Float>> LLJLIL;
    public final List<AutoCutThemeData> LLJJIJIIJIL = new ArrayList();
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public boolean LLJJJIL = true;
    public Map<String, C1HAP> LLJJJJ = C754102y9.LJII();
    public final Map<String, Integer> LLJJJJJIL = new LinkedHashMap();

    public C1HPW(AwS556S0100000_35_I1 awS556S0100000_35_I1, C1HN2 c1hn2) {
        this.LL = awS556S0100000_35_I1;
        this.LLJJIJI = c1hn2;
        PorterDuff.Mode mode = PorterDuff.Mode.DARKEN;
        Float fValueOf = Float.valueOf(0.0f);
        this.LLJLIL = 0304.LJIIJJI(new 05PE[]{null, new 05PE(-14453, mode, fValueOf), new 05PE(-3494401, PorterDuff.Mode.DARKEN, (Object) null), new 05PE(-32341, PorterDuff.Mode.DARKEN, (Object) null), new 05PE(-8339201, PorterDuff.Mode.MULTIPLY, (Object) null), new 05PE(-4260100, PorterDuff.Mode.MULTIPLY, (Object) null), new 05PE(-57, PorterDuff.Mode.MULTIPLY, (Object) null), new 05PE(-34439, PorterDuff.Mode.DARKEN, fValueOf)});
    }

    public final void LLJLIL(C1HPX c1hpx, AutoCutThemeData autoCutThemeData) {
        C1HAP c1hap = this.LLJJJJ.get(autoCutThemeData.uuid);
        if (c1hap == null) {
            this.LLJJJJJIL.remove(autoCutThemeData.uuid);
            C1Eo0 c1Eo0 = C1Eo0.IDLE;
            int i = C1HPX.LLLL;
            c1hpx.q6(c1Eo0, null, false);
            return;
        }
        int i2 = c1hap.LJIIL;
        int iLJFF = i2 >= 0 ? 03K8.LJFF(i2, 0, 100) : (c1hap.LJIIIIZZ || c1hap.LJIIIZ || c1hap.LJIIJ) ? 03K8.LJFF((int) (((c1hap.LIZLLL + c1hap.LJ) / 2.0f) * 20), 0, 20) : (int) x.LJI(new C274821HDg(0.0f, c1hap.LJ, c1hap.LIZLLL, c1hap.LJFF), x.LJFF);
        C1Eo0 c1Eo02 = c1hap.LIZ;
        C1Eo0 c1Eo03 = C1Eo0.LOADING;
        if (c1Eo02 == c1Eo03) {
            Integer num = (Integer) ((LinkedHashMap) this.LLJJJJJIL).get(autoCutThemeData.uuid);
            int iIntValue = num != null ? num.intValue() : 0;
            if (iLJFF < iIntValue) {
                iLJFF = iIntValue;
            }
            this.LLJJJJJIL.put(autoCutThemeData.uuid, Integer.valueOf(iLJFF));
        } else {
            this.LLJJJJJIL.remove(autoCutThemeData.uuid);
        }
        c1hpx.q6((0qJI.LIZ() && c1hap.LIZ == c1Eo03 && !c1hap.LJIIIIZZ && (c1hap.LJIIJ || c1hap.LJIIIZ) && (c1hap.LJIIL >= 0 || ((c1hap.LIZLLL > 1.0f ? 1 : (c1hap.LIZLLL == 1.0f ? 0 : -1)) >= 0 && (c1hap.LJ > 1.0f ? 1 : (c1hap.LJ == 1.0f ? 0 : -1)) >= 0))) ? C1Eo0.IDLE : c1hap.LIZ, Integer.valueOf(iLJFF), c1hap.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:260:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0192  */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.05Wv, X.1HPa] */
    @Override // X.C00I3
    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(int r26, final X.C1HPX r27) {
        /*
            Method dump skipped, instructions count: 1274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HPW.onBindViewHolder(int, X.1HPX):void");
    }

    public final void LLJLLIL(int i) {
        int i2 = this.LLJJJ;
        if (i2 == i) {
            return;
        }
        this.LLJJJ = i;
        if (i2 >= 0) {
            notifyItemChanged(i2);
        }
        if (i >= 0) {
            notifyItemChanged(i);
        }
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        return (i >= ((ArrayList) this.LLJJIJIIJIL).size() || ((AutoCutThemeData) ListProtector.get(this.LLJJIJIIJIL, i)).LIZJ() != 0Hx4.PLACE_HOLDER) ? 0 : 1;
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        String str;
        C1HPX c1hpx = (C1HPX) viewHolder;
        if (list.contains("payload_loading_state")) {
            LLJLIL(c1hpx, (AutoCutThemeData) ListProtector.get(this.LLJJIJIIJIL, i));
            return;
        }
        if (!list.contains("payload_insert_animation")) {
            onBindViewHolder(i, c1hpx);
            return;
        }
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        if (autoCutThemeData == null || (str = autoCutThemeData.templateId) == null || !(!c0.LJJJJJ(str)) || !this.LLJJIJIL.contains(str)) {
            return;
        }
        AwS148S1100000_35_I1 awS148S1100000_35_I1 = new AwS148S1100000_35_I1(this, str, 4);
        c1hpx.LLLILZJ = true;
        c1hpx.LLLJ = awS148S1100000_35_I1;
        c1hpx.l6();
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1HPX c1hpx = new C1HPX(C128000fM.xe(2131558786, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJJLIIL, this.LLJJL, this.LLJJIJI);
        try {
            View view = c1hpx.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1hpx.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1hpx.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HPX" : C1HPX.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1hpx.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c1hpx.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HPX" : C1HPX.class.getName();
        return c1hpx;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        this.LL.invoke(Integer.valueOf(viewHolder.getBindingAdapterPosition()));
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        SmartImageView smartImageView;
        C1HPX c1hpx = (C1HPX) viewHolder;
        super.onViewRecycled(c1hpx);
        c1hpx.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tiktok_autocut_theme_cover_bind_isolation_fix_enable", true)) {
            c1hpx.LLLIIIIL = null;
            c1hpx.LLLIIIL = null;
            c1hpx.LLLIIL++;
            032Z r0 = c1hpx.LLJJJJJIL;
            if (r0 != null) {
                r0.setController((0959) null);
            }
            SmartImageView smartImageView2 = c1hpx.LLJJJ;
            if (smartImageView2 != null) {
                smartImageView2.setController((0959) null);
            }
            if (Build.VERSION.SDK_INT >= 31 && (smartImageView = c1hpx.LLJJJ) != null) {
                smartImageView.setRenderEffect(null);
            }
            032Z r02 = c1hpx.LLJJJJJIL;
            if (r02 != null) {
                r02.setImageDrawable((Drawable) null);
            }
            SmartImageView smartImageView3 = c1hpx.LLJJJ;
            if (smartImageView3 != null) {
                smartImageView3.setImageDrawable((Drawable) null);
            }
        }
        c1hpx.LLLIIII = -1;
    }
}
