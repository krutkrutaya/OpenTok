package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Az7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261951Az7 extends AbstractC262211AzX {
    public static final /* synthetic */ int LLL = 0;
    public final 0Gf5 LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final C260241AwM LLJLIL;
    public final 0PLh LLJLILLLLZIIL;
    public final View LLJLL;
    public final View LLJLLIL;
    public ViewGroup LLJLLL;
    public C259811Avf LLJZ;
    public final 02zH LLJZIJLIL;

    public C261951Az7(0RNY r10, 0Gf5 r11, 0GQm r12, View view, int i, String str) {
        super(r10, r11, r12);
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = str;
        this.LLJLIL = new C260241AwM();
        this.LLJLLIL = ((RecyclerView.ViewHolder) r10).itemView.findViewById(2131375474);
        this.LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 394));
        0PLh r2 = view.findViewById(2131390806);
        if (0RJs.LIZ()) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        this.LLJLILLLLZIIL = r2;
        this.LLJLL = view.findViewById(2131402132);
        Integer numValueOf = Integer.valueOf(0GsQ.LJFF());
        if (numValueOf.intValue() > 0) {
            if (1 != 0) {
                int iIntValue = numValueOf.intValue();
                View viewFindViewById = view.findViewById(2131366895);
                if (viewFindViewById != null) {
                    Integer numValueOf2 = Integer.valueOf(0GsQ.LJ());
                    int iIntValue2 = numValueOf2.intValue();
                    Integer numValueOf3 = (iIntValue2 <= 0 || iIntValue - iIntValue2 <= 0) ? null : Integer.valueOf(iIntValue - numValueOf2.intValue());
                    05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)))), (Integer) null, numValueOf3 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numValueOf3))) : null, (Integer) null, 26);
                }
            }
        }
        if (0RJq.LIZ()) {
            r10.LLJJIJI.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(r10, 6));
        }
    }

    @Override // X.AbstractC262211AzX
    public final boolean LJII() {
        return C259291Aup.LIZ();
    }

    public final C260861AxM LJIIIZ() {
        return (C260861AxM) this.LLJZIJLIL.getValue();
    }
}
