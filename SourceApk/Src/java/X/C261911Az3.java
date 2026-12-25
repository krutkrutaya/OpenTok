package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Az3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261911Az3 implements InterfaceC261931Az5 {
    public final C261891Az1 LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1458));
    public final int LLJJIJIIJIL = 05Bb.LIZJ(TypedValue.applyDimension(1, 4, Resources.getSystem().getDisplayMetrics()));

    public C261911Az3(C261891Az1 c261891Az1) {
        this.LL = c261891Az1;
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZ() {
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZJ() {
    }

    public final DynamicViewHolder LIZLLL() {
        return (DynamicViewHolder) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC261931Az5
    public final void bind() {
        GradientDrawable gradientDrawable;
        Integer numLIZJ;
        if (this.LL.LJIIL.LIZ().booleanValue() && 0P8V.LIZ()) {
            boolean zBooleanValue = this.LL.LJIILIIL.LIZ().booleanValue();
            0P8X.LIZ.getClass();
            if (!0P8X.LIZ()) {
                if (zBooleanValue) {
                    View view = ((RecyclerView.ViewHolder) LIZLLL()).itemView;
                    int i = this.LLJJIJIIJIL;
                    view.setPadding(i, i, i / 2, 0);
                } else {
                    View view2 = ((RecyclerView.ViewHolder) LIZLLL()).itemView;
                    int i2 = this.LLJJIJIIJIL;
                    view2.setPadding(i2 / 2, i2, i2, 0);
                }
            }
            boolean zBooleanValue2 = this.LL.LJIILIIL.LIZ().booleanValue();
            0P8V.LIZ.getClass();
            int i3 = 0P8V.LIZJ;
            float fLIZ = 0RRD.LIZ();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100588, ((RecyclerView.ViewHolder) LIZLLL()).itemView.getContext());
            GradientDrawable gradientDrawable2 = null;
            if (numLIZJ2 != null) {
                int iIntValue = numLIZJ2.intValue();
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(iIntValue);
            } else {
                gradientDrawable = null;
            }
            if (0RIi.LIZ() && (numLIZJ = 04Ct.LIZJ(2131100166, ((RecyclerView.ViewHolder) LIZLLL()).itemView.getContext())) != null) {
                int iIntValue2 = numLIZJ.intValue();
                if (gradientDrawable != null) {
                    gradientDrawable.setColor(iIntValue2);
                }
            }
            Integer numLIZJ3 = 04Ct.LIZJ(2131100167, ((RecyclerView.ViewHolder) LIZLLL()).itemView.getContext());
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setColor(iIntValue3);
                gradientDrawable2.setCornerRadius(fLIZ);
            }
            LayerDrawable layerDrawable = new LayerDrawable(new GradientDrawable[]{gradientDrawable, gradientDrawable2});
            if (!0P8X.LIZ()) {
                if (zBooleanValue2) {
                    layerDrawable.setLayerInsetStart(1, i3);
                    layerDrawable.setLayerInsetEnd(1, i3 / 2);
                } else {
                    layerDrawable.setLayerInsetStart(1, i3 / 2);
                    layerDrawable.setLayerInsetEnd(1, i3);
                }
                layerDrawable.setLayerInsetTop(1, i3);
            }
            ((RecyclerView.ViewHolder) LIZLLL()).itemView.setBackground(layerDrawable);
        }
    }
}
