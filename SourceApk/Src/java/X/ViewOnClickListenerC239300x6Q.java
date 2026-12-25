package X;

import android.view.View;

/* renamed from: X.0x6Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnClickListenerC239300x6Q implements View.OnClickListener {
    public final /* synthetic */ 035e LL;

    public ViewOnClickListenerC239300x6Q(035e r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        035e r4 = this.LL;
        int i = r4.LLJJL;
        if (i != 1) {
            if ((i == 3 || i == 2) && r4.LLLLLJIL) {
                r4.LJFF(9);
                InterfaceC252810xSD recordListener = this.LL.getRecordListener();
                if (recordListener != null) {
                    recordListener.LJI(false);
                    return;
                }
                return;
            }
            return;
        }
        if (new C0y2R().LIZ(view)) {
            035e r1 = this.LL;
            if (r1.LLLLLIL) {
                r1.LJFF(13);
                this.LL.invalidate();
                InterfaceC252810xSD recordListener2 = this.LL.getRecordListener();
                if (recordListener2 != null) {
                    recordListener2.LIZJ();
                    return;
                }
                return;
            }
            if (r1.LJII()) {
                05xg.LJIIL("RecordLayout onRecordStart is blocked due to business conflicts");
                return;
            }
            035e r12 = this.LL;
            r12.LLLLLLZ = false;
            r12.LJFF(2);
            r12.invalidate();
            InterfaceC252810xSD recordListener3 = r12.getRecordListener();
            if (recordListener3 != null) {
                recordListener3.LJ();
            }
            if (r12.LLLLLLZ) {
                r12.LJIIJJI();
            }
        }
    }
}
