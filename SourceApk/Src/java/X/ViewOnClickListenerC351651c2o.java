package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import org.json.JSONException;

/* renamed from: X.1c2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class ViewOnClickListenerC351651c2o implements View.OnClickListener {
    public final /* synthetic */ 037l LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        DialogInterface dialogInterface = this.LL;
        if (!((037l) dialogInterface).LLLL) {
            037l.LJJLL(((037l) dialogInterface).LLLIIIIL, false);
            00fM.LJJZZI(100L, new BPEAHandler(), new ARunnableS68S0100000_19_I1(dialogInterface, 170));
        }
        DialogInterface.OnClickListener onClickListener = ((037l) dialogInterface).LLLJ;
        if (onClickListener != null) {
            onClickListener.onClick(dialogInterface, 1);
        }
        if (((037P) dialogInterface).LLJJJ) {
            C351611c2k.LIZJ(((037P) dialogInterface).LLJJIJIL, new C351631c2m(dialogInterface.LJJLIIJ(), ((037l) dialogInterface).LLLILZ, dialogInterface.LJJLIIIJLLLLLLLZ(), dialogInterface.LJJLIIIJLJLI(), ((037P) dialogInterface).LLJJJJ, ((037P) dialogInterface).LLJJJIL));
        }
    }
}
