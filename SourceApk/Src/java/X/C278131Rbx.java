package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Rbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278131Rbx extends RecyclerView.ViewHolder implements 033M {
    public final /* synthetic */ 03SV LL;
    public final InterfaceC278091Rbt LLJJIJI;
    public final 03gO<C277371Raj> LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final SmartImageView LLJJJ;
    public C278291RcD LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public AnoleMultiContentItemModel LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C278131Rbx(View view, InterfaceC278091Rbt interfaceC278091Rbt, 07lv r6) {
        super(view);
        this.LL = 03SW.LIZIZ();
        this.LLJJIJI = interfaceC278091Rbt;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131401945);
        this.LLJJJ = view.findViewById(2131382796);
        this.LLJJJJJIL = -1;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 335));
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C178650bmb(this, null), 3);
    }

    public final boolean g6(AnoleMultiContentItemModel anoleMultiContentItemModel, boolean z) {
        Integer videoWith;
        if (anoleMultiContentItemModel == null) {
            return false;
        }
        try {
            int measuredWidth = this.LLJJIJIL.getMeasuredWidth();
            int measuredHeight = this.LLJJIJIL.getMeasuredHeight();
            if (this.LLJJJJ) {
                measuredWidth = ((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth();
                measuredHeight = ((RecyclerView.ViewHolder) this).itemView.getMeasuredHeight();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component adaptionContainerSize containerWidth = ");
            sbLIZ.append(measuredWidth);
            sbLIZ.append(", containerHeight=");
            sbLIZ.append(measuredHeight);
            sbLIZ.append(", fromLayoutChanged = ");
            sbLIZ.append(z);
            07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ));
            if (measuredWidth > 0 && measuredHeight > 0 && (videoWith = anoleMultiContentItemModel.getVideoWith()) != null) {
                int iIntValue = videoWith.intValue();
                Integer videoHeight = anoleMultiContentItemModel.getVideoHeight();
                if (videoHeight != null) {
                    int iIntValue2 = videoHeight.intValue();
                    09Rw r2 = 03nh.LIZIZ.LJ().LJIJJ().d7();
                    if (r2 != null) {
                        C54250AXb c54250AXb = new C54250AXb(iIntValue, iIntValue2, measuredWidth, measuredHeight);
                        if (r2.LIZ()) {
                            C54250AXb c54250AXbLIZLLL = r2.LIZLLL(c54250AXb);
                            if (h6(c54250AXbLIZLLL.LIZJ, c54250AXbLIZLLL.LIZLLL)) {
                                return true;
                            }
                        }
                    }
                    VideoAdaptionResult videoAdaptionResultLIZIZ = 08TS.LIZIZ(measuredWidth, measuredHeight, iIntValue, iIntValue2, 08TS.LIZ(this.LLJJJJ ? Float.MAX_VALUE : 08Ps.LIZIZ(), Float.MAX_VALUE, measuredWidth, measuredHeight, iIntValue, iIntValue2));
                    return h6(videoAdaptionResultLIZIZ.getWidth(), videoAdaptionResultLIZIZ.getHeight());
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final boolean h6(int i, int i2) {
        try {
            if (i2 == this.LLJJLIIIJLLLLLLLZ && i == this.LLJJL) {
                return true;
            }
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
            layoutParams.height = i2;
            layoutParams.width = i;
            00fM.Y5(this.LLJJIJIL, layoutParams);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
            layoutParams2.height = i2;
            layoutParams2.width = i;
            00fM.J6(this.LLJJJ, layoutParams2);
            this.LLJJL = i;
            this.LLJJLIIIJLLLLLLLZ = i2;
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void i6() {
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            if (g6(this.LLJJJJLIIL, false)) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
            layoutParams.height = -1;
            layoutParams.width = -1;
            00fM.Y5(this.LLJJIJIL, layoutParams);
            this.LLJJL = -1;
            this.LLJJLIIIJLLLLLLLZ = -1;
            return;
        }
        if (!06SG.LIZIZ()) {
            07ln.LIZ("MultiContentVideoItemViewHolder", "tryAdaptionSize isAttachedToWindow = fale");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("MultiContentVideoItemViewHolder");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "MultiContentVideoItemViewHolder", "tryAdaptionSize isAttachedToWindow = fale", zLIZJ);
        }
    }
}
