package X;

import android.view.View;
import com.ss.android.ugc.aweme.series.commonfeed.holder.PaidContentImmersiveViewHolder;

/* renamed from: X.0moK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnLongClickListenerC122370moK implements View.OnLongClickListener {
    public final /* synthetic */ PaidContentImmersiveViewHolder LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ float[] LLJJIJIIJIL;

    public ViewOnLongClickListenerC122370moK(PaidContentImmersiveViewHolder paidContentImmersiveViewHolder, String str, float[] fArr) {
        this.LL = paidContentImmersiveViewHolder;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = fArr;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        InterfaceC329307fj interfaceC329307fjIP1 = this.LL.IP1();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[overlay] longPress fired from=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listener=");
        sbLIZ.append(interfaceC329307fjIP1 != null);
        sbLIZ.append(", x=");
        sbLIZ.append(this.LLJJIJIIJIL[0]);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LLJJIJIIJIL[1]);
        02y4.LIZIZ(sbLIZ);
        if (interfaceC329307fjIP1 == null) {
            return false;
        }
        float[] fArr = this.LLJJIJIIJIL;
        interfaceC329307fjIP1.LIZ(fArr[0], fArr[1]);
        return true;
    }
}
