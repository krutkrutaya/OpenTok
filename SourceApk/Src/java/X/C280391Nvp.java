package X;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.PanelPerformanceMetrics;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Nvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280391Nvp extends 00I3<C280401Nvq> {
    public final Activity LL;
    public final List<AnchorProductInfoModel> LLJJIJI;
    public final AwemePruningModel LLJJIJIIJIL;
    public final IECommerceVideoService LLJJIJIL;
    public final IECommerceAnchorService LLJJJ;
    public final Function1<Boolean, Unit> LLJJJIL;
    public final LayoutInflater LLJJJJ;
    public final ArrayList<Integer> LLJJJJJIL = new ArrayList<>();
    public final ArrayList<Integer> LLJJJJLIIL = new ArrayList<>();
    public final ArrayList<Integer> LLJJL = new ArrayList<>();
    public final Map<String, 1DDY> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public final Map<String, 1Cv2> LLJL = new LinkedHashMap();
    public long LLJLIL = -1;
    public long LLJLILLLLZIIL = -1;
    public final boolean[] LLJLL;
    public final PanelPerformanceMetrics LLJLLIL;

    public C280391Nvp(Activity activity, List list, AwemePruningModel awemePruningModel, IECommerceVideoService iECommerceVideoService, IECommerceAnchorService iECommerceAnchorService, AwS559S0100000_38_I1 awS559S0100000_38_I1) {
        Long l;
        this.LL = activity;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = awemePruningModel;
        this.LLJJIJIL = iECommerceVideoService;
        this.LLJJJ = iECommerceAnchorService;
        this.LLJJJIL = awS559S0100000_38_I1;
        this.LLJJJJ = 00fM.gf(activity);
        AnchorBizUtils.LIZ.getClass();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < list.size()) {
            i2 += 2;
            i3++;
        }
        this.LLJLL = new boolean[i3];
        this.LLJLLIL = new PanelPerformanceMetrics((awemePruningModel == null || (l = awemePruningModel.startClickTime) == null) ? System.currentTimeMillis() : l.longValue(), false, true);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            this.LLJJJJLIIL.add(Integer.valueOf(i));
            i = i4;
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:178:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x06b0 A[PHI: r8
  0x06b0: PHI (r8v7 java.lang.String) = (r8v6 java.lang.String), (r8v11 java.lang.String), (r8v11 java.lang.String) binds: [B:317:0x06ac, B:172:0x03bc, B:174:0x03c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:393:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r30, final int r31) {
        /*
            Method dump skipped, instructions count: 2010
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280391Nvp.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131559819, this.LLJJJJ, viewGroup, false);
        if (viewXe != null) {
            08hw r5 = new 08hw();
            r5.LIZ = Integer.valueOf(this.LL.getColor(2131230733));
            r5.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            viewXe.setBackground(r5.LIZ(this.LL));
        }
        C280401Nvq c280401Nvq = new C280401Nvq(viewXe, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJJIJIL, this.LLJJJ, this.LLJLLIL, this.LLJJJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c280401Nvq).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c280401Nvq).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c280401Nvq).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Nvq" : C280401Nvq.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c280401Nvq).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c280401Nvq).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Nvq" : C280401Nvq.class.getName();
        return c280401Nvq;
    }
}
