package X;

import android.view.View;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import com.ss.android.vesdk.VEUtils;
import java.util.HashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import ux6.AbS503S0200000_40_I1;

/* renamed from: X.1SlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333031SlZ extends RecyclerView.ViewHolder {
    public final HashMap<String, CloseableReference<08sc>> LL;
    public final 030b LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 039z LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final 0bzO LLJJJJ;
    public boolean LLJJJJJIL;
    public PUgcSlotData LLJJJJLIIL;
    public String LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C333031SlZ(View view, HashMap<String, CloseableReference<08sc>> map, final Function2<? super Integer, ? super Boolean, ? extends Object> function2) {
        super(view);
        this.LL = map;
        this.LLJJLIIIJLLLLLLLZ = (int) 0CE7.LIZIZ(113.0f, view.getContext());
        this.LLJL = (int) 0CE7.LIZIZ(64.0f, view.getContext());
        RoundedFrameLayout roundedFrameLayoutFindViewById = view.findViewById(2131393035);
        this.LLJJIJI = view.findViewById(2131393034);
        this.LLJJIJIIJIL = view.findViewById(2131393039);
        this.LLJJJ = view.findViewById(2131391452);
        this.LLJJJIL = view.findViewById(2131362908);
        this.LLJJJJ = view.findViewById(2131390655);
        039z r5 = view.findViewById(2131377587);
        this.LLJJIJIL = r5;
        Float fValueOf = Float.valueOf(10.0f);
        1AaU.LIZ(r5, 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)), 05Bb.LIZJ(04BV.LIZIZ(fValueOf)));
        r5.setInterceptToggleListener(new AwS412S0200000_40_I1(this, view, 64));
        00fM.H7(r5, new CompoundButton.OnCheckedChangeListener() { // from class: X.1Sla
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (compoundButton.isPressed()) {
                    function2.invoke(Integer.valueOf(this.getAbsoluteAdapterPosition()), Boolean.valueOf(!z));
                }
            }
        });
        if (roundedFrameLayoutFindViewById != null) {
            roundedFrameLayoutFindViewById.setRadius((int) 04BV.LIZIZ(6));
        }
        00fM.L7(new AbS503S0200000_40_I1(this, function2, 3), view);
    }

    public static Object g6(PUgcSlotData pUgcSlotData, int i, 03z4 r10) {
        046g r2 = new 046g(1, 040y.LIZLLL(r10));
        r2.LJJ();
        VEUtils.getVideoFrames(pUgcSlotData.videoPath, new int[]{(int) pUgcSlotData.startTime}, 0, i, false, new 0bG3(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLJIJJLI;
    }

    public static void h6(View view, float f) {
        if (view.getAlpha() != f) {
            00fM.R4(view, f);
        }
    }
}
