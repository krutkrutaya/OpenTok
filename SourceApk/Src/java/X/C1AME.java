package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AME extends 00I3<C1AMF> {
    public final Function2<C242721ALy, View, Unit> LL;
    public final Function0<Map<String, String>> LLJJIJI;
    public List<C242721ALy> LLJJIJIIJIL = 03FD.INSTANCE;

    public C1AME(AwS522S0100000_32_I1 awS522S0100000_32_I1, C242691ALv c242691ALv) {
        this.LL = c242691ALv;
        this.LLJJIJI = awS522S0100000_32_I1;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008e A[PHI: r1
  0x008e: PHI (r1v15 java.lang.Integer) = (r1v12 java.lang.Integer), (r1v20 java.lang.Integer) binds: [B:26:0x008c, B:18:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r9, int r10) {
        /*
            r8 = this;
            X.1AMF r9 = (X.C1AMF) r9
            java.util.List<X.1ALy> r0 = r8.LLJJIJIIJIL
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r10)
            X.1ALy r4 = (X.C242721ALy) r4
            kotlin.jvm.functions.Function2<X.1ALy, android.view.View, kotlin.Unit> r5 = r8.LL
            kotlin.jvm.functions.Function0<java.util.Map<java.lang.String, java.lang.String>> r2 = r8.LLJJIJI
            X.1L2K r0 = r9.LLJJIJIIJIL
            r0.LIZ()
            android.view.View r1 = r9.itemView
            java.lang.String r0 = r4.LIZIZ
            r1.setContentDescription(r0)
            android.view.View r3 = r9.itemView
            Y.ACListenerS91S0200000_32_I1 r1 = new Y.ACListenerS91S0200000_32_I1
            r0 = 31
            r1.<init>(r5, r4, r0)
            X.00fM.L7(r1, r3)
            com.bytedance.tux.input.TuxTextView r1 = r9.LLJJIJI
            java.lang.String r0 = r4.LIZIZ
            r1.setText(r0)
            com.bytedance.tux.input.TuxTextView r3 = r9.LLJJIJI
            java.lang.String r0 = r4.LIZJ
            java.lang.String r7 = r4.LIZLLL
            r6 = 0
            if (r0 == 0) goto L3e
            java.lang.Integer r1 = X.0B1e.LIZIZ(r0)     // Catch: java.lang.Throwable -> L41
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L3e:
            r0 = 51
            goto L59
        L41:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L4a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L51
            r1 = r6
        L51:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L3e
            int r0 = r1.intValue()
        L59:
            r3.setTuxFont(r0)
            r5 = 2131100665(0x7f0603f9, float:1.7813718E38)
            if (r7 == 0) goto L6f
            X.02zH r0 = X.0B1e.LIZ     // Catch: java.lang.Throwable -> L7a
            android.content.Context r0 = r3.getContext()     // Catch: java.lang.Throwable -> L7a
            java.lang.Integer r1 = X.0B1e.LJ(r0, r7)     // Catch: java.lang.Throwable -> L7a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7a
            goto L83
        L6f:
            android.content.Context r0 = r3.getContext()
            java.lang.Integer r1 = X.04Ct.LIZJ(r5, r0)
            if (r1 == 0) goto L95
            goto L8e
        L7a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L83:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L8a
            r1 = r6
        L8a:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L6f
        L8e:
            int r0 = r1.intValue()
            r3.setTextColor(r0)
        L95:
            com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem r3 = r4.LIZ
            java.lang.String r1 = r4.LJFF
            java.lang.String r0 = r4.LJI
            java.lang.String r0 = r9.h6(r1, r0)
            if (r0 == 0) goto La5
            r9.g6(r0, r2)
            return
        La5:
            java.lang.Integer r0 = X.C240241ACk.LIZ(r3)
            if (r0 == 0) goto Lec
            int r0 = r0.intValue()
            X.05Dm r4 = new X.05Dm
            r4.<init>()
            r4.LIZ = r0
            r1 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r4.LIZJ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.LJ = r0
            android.view.View r0 = r9.itemView
            android.content.Context r0 = r0.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r1 = r4.LIZ(r0)
            if (r1 == 0) goto Lec
            com.bytedance.tux.icon.TuxIconView r0 = r9.LL
            r0.setImageDrawable(r1)
            return
        Lec:
            java.lang.String r1 = r3.lightIcon
            java.lang.String r0 = r3.darkIcon
            java.lang.String r0 = r9.h6(r1, r0)
            r9.g6(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AME.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131566825, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131100651;
        r2.LJFF = 2131100605;
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        Drawable drawableLIZ = r2.LIZ(viewGroup.getContext());
        C16580EAq c16580EAq = new C16580EAq();
        c16580EAq.LIZ = 04BV.LIZIZ(24);
        c16580EAq.LIZJ = 04BV.LIZIZ(2);
        c16580EAq.LIZLLL = 04BV.LIZIZ(20);
        c16580EAq.LJFF = Integer.valueOf(Color.argb(15, 0, 0, 0));
        viewXe.setBackground(05Ch.LJIILIIL(drawableLIZ, c16580EAq.LIZ(viewGroup.getContext())));
        074f.LJ(viewXe, 04BV.LIZIZ(24));
        C1AMF c1amf = new C1AMF(viewXe);
        try {
            View view = ((RecyclerView.ViewHolder) c1amf).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1amf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1amf).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1AMF" : C1AMF.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1amf).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1amf).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1AMF" : C1AMF.class.getName();
        return c1amf;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C1AMF c1amf = (C1AMF) viewHolder;
        c1amf.LLJJIJIIJIL.LIZ();
        super.onViewRecycled(c1amf);
    }
}
