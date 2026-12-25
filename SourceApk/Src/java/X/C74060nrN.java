package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74060nrN extends 00I3<RecyclerView.ViewHolder> {
    public final Context LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public Function1<? super C74070nrO, Unit> LLJJIJIL;
    public final ArrayList<C74070nrO> LLJJJ = new ArrayList<>();
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C74060nrN(int i, int i2, Context context) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        int iLIZLLL = 04BV.LIZLLL(context);
        this.LLJJJIL = iLIZLLL;
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZLLL <= 05Bb.LIZJ(04BV.LIZIZ(320)) ? 20 : 24)));
    }

    public final int LLJLIL() {
        if (C66070neU.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((04BV.LJFF(this.LLJJJIL, this.LL) - ((this.LLJJJ.size() - 1) * 4)) / this.LLJJJ.size())));
        }
        return this.LLJJJIL <= 05Bb.LIZJ(04BV.LIZIZ(320)) ? 05Bb.LIZJ(04BV.LIZIZ(32)) : this.LLJJJIL > 05Bb.LIZJ(04BV.LIZIZ(320)) && this.LLJJJIL <= 05Bb.LIZJ(04BV.LIZIZ(360)) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : 05Bb.LIZJ(04BV.LIZIZ(44));
    }

    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r9, int r10) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74060nrN.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C74050nrM c74050nrM = new C74050nrM(00fM.xe(2131566968, 00fM.gf(this.LL), viewGroup, false), this.LLJJJJ, LLJLIL(), this.LLJJIJI, this.LLJJIJIIJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c74050nrM).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c74050nrM).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c74050nrM).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0nrM" : C74050nrM.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c74050nrM).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c74050nrM).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0nrM" : C74050nrM.class.getName();
        return c74050nrM;
    }
}
