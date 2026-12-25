package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.WeakHashMap;

/* renamed from: X.1HUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HUA extends C1HU4 {
    public final WeakHashMap<TextView, Boolean> LLJJJJJIL;

    public C1HUA(0snR r2, LifecycleOwner lifecycleOwner, 1Y5E r4) {
        super(r2, lifecycleOwner, r4);
        this.LLJJJJJIL = new WeakHashMap<>();
    }

    public static void LLL(int i, TextView textView, CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (1 <= i && i <= spannableStringBuilder.length()) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C150780RDg.LIZIZ(2131107829, 0Mqk.LJIIIIZZ(textView.getContext()))), 0, i, 33);
            } catch (Throwable unused) {
            }
            C0SBG.LJIIIIZZ(spannableStringBuilder, 0, i, 33, 500);
        }
        textView.setText(spannableStringBuilder);
    }

    public final 0afC LLJLIL(ViewGroup viewGroup) {
        return new 0afC(C128000fM.xe(2131559584, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1HU4
    /* renamed from: LLJZ */
    public final void onBindViewHolder(0afC r6, int i) {
        TextView textView = r6.LL;
        if (textView != null) {
            WeakHashMap<TextView, Boolean> weakHashMap = this.LLJJJJJIL;
            int itemCount = getItemCount() - 3;
            boolean z = false;
            if (itemCount < 0) {
                itemCount = 0;
            }
            if (i == itemCount && i != getItemCount() - 1) {
                z = true;
            }
            weakHashMap.put(textView, Boolean.valueOf(z));
        }
        super.onBindViewHolder(r6, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ae  */
    @Override // X.C1HU4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJZIJLIL(X.C279101HTs r15, java.lang.StringBuilder r16, android.widget.TextView r17, int r18) {
        /*
            r14 = this;
            r5 = r18
            java.util.concurrent.CopyOnWriteArrayList<X.1HTy> r0 = r15.LJIIIZ
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            X.1HTy r1 = (X.C279161HTy) r1
            r4 = 0
            r3 = r17
            r2 = r16
            if (r1 == 0) goto Lae
            boolean r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lae
            java.lang.String r0 = r1.LLJJL
            java.lang.String r1 = X.C324201J7e.LIZ(r0)
            int r0 = r1.length()
            if (r0 == 0) goto Lae
            boolean r0 = kotlin.text.c0.LJJLJLI(r2, r1)
            if (r0 == 0) goto Lae
            int r6 = r1.length()
            if (r6 != 0) goto Lc1
        L2d:
            java.util.WeakHashMap<android.widget.TextView, java.lang.Boolean> r0 = r14.LLJJJJJIL
            java.lang.Object r1 = r0.get(r3)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc1
            java.util.concurrent.CopyOnWriteArrayList<X.1HTy> r0 = r15.LJIIIZ
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            X.1HTy r1 = (X.C279161HTy) r1
            java.lang.String r13 = ""
            if (r1 == 0) goto Lac
            boolean r0 = r1.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lac
            java.lang.String r0 = r1.LLJJL
            java.lang.String r12 = X.C324201J7e.LIZ(r0)
        L51:
            int r0 = r12.length()
            if (r0 <= 0) goto Lc1
            java.lang.StringBuilder r11 = X.C753602y4.LIZ()
            r11.append(r12)
            r1 = 8230(0x2026, float:1.1533E-41)
            r11.append(r1)
            java.lang.String r10 = r2.toString()
            int r9 = r3.getWidth()
            int r0 = r3.getPaddingLeft()
            int r9 = r9 - r0
            int r0 = r3.getPaddingRight()
            int r9 = r9 - r0
            if (r9 <= 0) goto Lb2
            android.text.TextPaint r8 = r3.getPaint()
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r12)
            r0.append(r1)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            float r7 = r8.measureText(r0)
            int r6 = r10.length()
        L91:
            if (r4 > r6) goto Lb1
            int r0 = r4 + r6
            int r5 = r0 / 2
            java.lang.String r2 = r10.substring(r5)
            float r1 = r8.measureText(r2)
            float r1 = r1 + r7
            float r0 = (float) r9
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto La9
            int r6 = r5 + (-1)
            r13 = r2
            goto L91
        La9:
            int r4 = r5 + 1
            goto L91
        Lac:
            r12 = r13
            goto L51
        Lae:
            r6 = 0
            goto L2d
        Lb1:
            r10 = r13
        Lb2:
            r11.append(r10)
            java.lang.String r1 = X.C753602y4.LIZIZ(r11)
            int r0 = r12.length()
            LLL(r0, r3, r1)
            return
        Lc1:
            if (r5 >= r6) goto Lc4
            r5 = r6
        Lc4:
            int r0 = r2.length()
            if (r5 <= r0) goto Lcb
            r5 = r0
        Lcb:
            java.lang.CharSequence r0 = r2.subSequence(r4, r5)
            LLL(r6, r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HUA.LLJZIJLIL(X.1HTs, java.lang.StringBuilder, android.widget.TextView, int):void");
    }

    @Override // X.C1HU4
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((0afC) viewHolder, i);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0afC r2 = LLJLIL(viewGroup);
        try {
            View view = r2.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        r2.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (r2.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0afC" : 0afC.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) r2.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(r2.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0afC" : 0afC.class.getName();
        return r2;
    }
}
