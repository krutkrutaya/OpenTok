package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity;
import java.util.List;

/* renamed from: X.0cja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202260cja extends 00I3<ViewOnClickListenerC202270cjb> {
    public BaAutoReplyListActivity LL;
    public List<C202170cjR> LLJJIJI = 03FD.INSTANCE;

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r5, int r6) {
        /*
            r4 = this;
            java.util.List<X.0cjR> r0 = r4.LLJJIJI
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            X.0cjR r0 = (X.C202170cjR) r0
            int r1 = r0.LIZIZ
            r5.getClass()
            r0 = 1
            if (r1 == r0) goto L6b
            r0 = 2
            if (r1 == r0) goto L67
            r0 = 3
            if (r1 == r0) goto L63
            r0 = 4
            if (r1 != r0) goto L6b
            r2 = 2131850511(0x7f11750f, float:1.9334586E38)
        L1c:
            android.view.View r1 = r5.itemView
            r0 = 2131399915(0x7f0a94eb, float:1.8420669E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setText(r2)
            java.util.List<X.0cjR> r0 = r4.LLJJIJI
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            X.0cjR r0 = (X.C202170cjR) r0
            java.lang.String r3 = r0.LIZLLL
            java.lang.String r2 = ""
            if (r3 != 0) goto L39
            r3 = r2
        L39:
            android.view.View r1 = r5.itemView
            r0 = 2131398592(0x7f0a8fc0, float:1.8417986E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setText(r3)
            java.util.List<X.0cjR> r0 = r4.LLJJIJI
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            X.0cjR r0 = (X.C202170cjR) r0
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L54
            r2 = r0
        L54:
            android.view.View r1 = r5.itemView
            r0 = 2131399303(0x7f0a9287, float:1.8419428E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setText(r2)
            return
        L63:
            r2 = 2131827378(0x7f111ab2, float:1.9287667E38)
            goto L1c
        L67:
            r2 = 2131864087(0x7f11aa17, float:1.9362122E38)
            goto L1c
        L6b:
            r2 = 2131821610(0x7f11042a, float:1.9275968E38)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202260cja.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        ViewOnClickListenerC202270cjb viewOnClickListenerC202270cjb = new ViewOnClickListenerC202270cjb(this, 00fM.xe(2131566141, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) viewOnClickListenerC202270cjb).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) viewOnClickListenerC202270cjb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) viewOnClickListenerC202270cjb).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0cjb" : ViewOnClickListenerC202270cjb.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) viewOnClickListenerC202270cjb).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) viewOnClickListenerC202270cjb).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0cjb" : ViewOnClickListenerC202270cjb.class.getName();
        return viewOnClickListenerC202270cjb;
    }
}
