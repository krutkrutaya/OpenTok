package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.text.c0;

/* renamed from: X.1Jwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209941Jwg extends C1K0Y<C209861JwY, C209911Jwd> {
    public final RecyclerView LIZIZ;
    public final InterfaceC209901Jwc LIZJ;
    public final C254003zJ LIZLLL = new C254003zJ();

    public C209941Jwg(C034Y c034y, InterfaceC209901Jwc interfaceC209901Jwc) {
        this.LIZIZ = c034y;
        this.LIZJ = interfaceC209901Jwc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public static void LJIIJJI(SpannableStringBuilder spannableStringBuilder, View view, List list, int i) {
        LayerDrawable layerDrawable;
        ?? r5 = 0;
        r5 = 0;
        LayerDrawable layerDrawable2 = new LayerDrawable((Drawable[]) list.toArray(new Drawable[0]));
        if (list.size() == 2) {
            layerDrawable2.setLayerInset(0, 0, 0, (int) 050n.LIZIZ(13.0f), 0);
            layerDrawable2.setLayerInset(1, (int) 050n.LIZIZ(13.0f), 0, 0, 0);
            layerDrawable = layerDrawable2;
        } else {
            layerDrawable = layerDrawable2;
            if (list.size() == 3) {
                LayerDrawable layerDrawable3 = layerDrawable2;
                r5 = 0;
                layerDrawable3.setLayerInset(0, 0, 0, (int) 050n.LIZIZ(26.0f), 0);
                layerDrawable3.setLayerInset(1, (int) 050n.LIZIZ(13.0f), 0, (int) 050n.LIZIZ(13.0f), 0);
                layerDrawable3.setLayerInset(2, (int) 050n.LIZIZ(26.0f), 0, 0, 0);
                layerDrawable = layerDrawable3;
            }
        }
        layerDrawable.setBounds(r5, r5, layerDrawable.getIntrinsicWidth(), layerDrawable.getIntrinsicHeight());
        0cdL r3 = new 0cdL(layerDrawable);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "{users}", (int) r5, (boolean) r5, 6);
        try {
            spannableStringBuilder.setSpan(r3, iLJJJJI, iLJJJJI + 7, 33);
        } catch (Throwable unused) {
        }
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(0RDg.LIZIZ(2131107710, view.getContext()));
        if (i >= 0) {
            try {
                spannableStringBuilder.setSpan(foregroundColorSpan, i, spannableStringBuilder.length(), 34);
            } catch (Throwable unused2) {
            }
        }
        ((TextView) view.findViewById(2131398755)).setText(spannableStringBuilder);
    }

    @Override // X.C1K0Y
    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        ((C1K0U) viewHolder).onViewDetachedFromWindow();
        this.LIZLLL.LJ();
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131568412, layoutInflater, viewGroup, false);
        return new C1K0U<C209861JwY>(viewXe) { // from class: X.1Jwd
            public final C02zH LLJJIJIL;

            {
                super(viewXe);
                this.LLJJIJIL = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(viewXe, 612));
            }

            /* JADX WARN: Removed duplicated region for block: B:61:0x01a4  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x01c2  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x01e2  */
            @Override // X.C1K0U
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void g6(java.util.List r27, int r28, java.lang.Object r29) {
                /*
                    Method dump skipped, instructions count: 707
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C209911Jwd.g6(java.util.List, int, java.lang.Object):void");
            }

            @Override // X.C1K0U
            public final String getName() {
                return "MultiCoHostRecapGuideViewHolder";
            }
        };
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "MultiCoHostRecapGuideViewBinder";
    }

    @Override // X.C1K0Y
    /* renamed from: LJIIJ */
    public final void LJI(C1K0U c1k0u) {
        c1k0u.onViewDetachedFromWindow();
        this.LIZLLL.LJ();
    }
}
