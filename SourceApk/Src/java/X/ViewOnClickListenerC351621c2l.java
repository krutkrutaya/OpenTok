package X;

import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import org.json.JSONException;

/* renamed from: X.1c2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class ViewOnClickListenerC351621c2l implements View.OnClickListener {
    public final /* synthetic */ LiveDialog LL;
    public final /* synthetic */ 0gzp LLJJIJI;

    public /* synthetic */ ViewOnClickListenerC351621c2l(LiveDialog liveDialog, 0gzp r2) {
        this.LL = liveDialog;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        LiveDialog liveDialog = this.LL;
        0gzp r3 = this.LLJJIJI;
        liveDialog.getClass();
        r3.LIZJ.LIZ(liveDialog);
        if (r3.LIZ() == 1) {
            if (((0374) liveDialog).LLJJJJJIL) {
                C351611c2k.LIZJ(((0374) liveDialog).LLJJJJ, new C351631c2m(liveDialog.LJJZ(), liveDialog.LJJLJ(), liveDialog.LJJLL(), liveDialog.LJJLJLI(), ((0374) liveDialog).LLJJL, ((0374) liveDialog).LLJJJJLIIL));
            }
        } else if (r3.LIZ() == 2 && ((0374) liveDialog).LLJJJJJIL) {
            C351611c2k.LIZIZ(((0374) liveDialog).LLJJJJ, new C351631c2m(liveDialog.LJJZ(), liveDialog.LJJLJ(), liveDialog.LJJLL(), liveDialog.LJJLJLI(), ((0374) liveDialog).LLJJL, ((0374) liveDialog).LLJJJJLIIL));
        }
    }
}
