package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AObjectS178S0100000_41_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.discover.model.Banner;
import kotlin.jvm.internal.AwS223S0300000_41_I1;

/* renamed from: X.1VRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324381VRc extends RecyclerView.ViewHolder {
    public final int LL;
    public final int[] LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Banner LLJJJ;
    public int LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;

    public C324381VRc(View view, int i, int i2, long j, long j2) {
        super(view);
        int[] iArr = new int[2];
        this.LLJJIJI = iArr;
        this.LL = i;
        this.LLJJIJIL = i2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = j2;
        C324391VRd c324391VRd = new C324391VRd(view);
        AObjectS178S0100000_41_I1 aObjectS178S0100000_41_I1 = new AObjectS178S0100000_41_I1(this, 30);
        AObjectS178S0100000_41_I1 aObjectS178S0100000_41_I12 = new AObjectS178S0100000_41_I1(this, 31);
        View view2 = c324391VRd.LIZ;
        if (view2 != null) {
            00zJ.LJ(view2, new AwS223S0300000_41_I1(aObjectS178S0100000_41_I1, aObjectS178S0100000_41_I12, c324391VRd, 24));
        }
        this.LLJJIJIIJIL = view.findViewById(2131390837);
        if (((Boolean) C121000Jmc.LIZ().LJIIJ.invoke()).booleanValue()) {
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            0Chx r3 = new 0Chx();
            r3.LJ = 042y.LIZ(10);
            smartImageView.setCircleOptions(new 0CRi(r3));
        }
        View viewFindViewById = view.findViewById(2131390837);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 233), viewFindViewById);
        }
        int iLJIIJ = 060E.LJIIJ(view.getContext()) - ((int) (060E.LIZJ(16.0f, view.getContext()) * 2.0f));
        iArr[0] = iLJIIJ;
        iArr[1] = (int) (iLJIIJ * 0.26239067f);
    }
}
