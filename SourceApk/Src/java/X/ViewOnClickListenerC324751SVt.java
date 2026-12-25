package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.1SVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC324751SVt extends 153Y implements View.OnClickListener {
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Context LLJJJJ;

    public ViewOnClickListenerC324751SVt(Fragment fragment) {
        super((153X) null);
        this.LLJJJ = fragment.getString(2131831813);
        this.LLJJJIL = fragment.getString(2131831812);
        this.LLJJJJ = fragment.getContext();
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153X LJII() {
        return new 153X(09zV.LIZIZ(), this.LLJJJ, this, false, (1580) null, (View.OnClickListener) null, (05Dm) null, this.LLJJJIL, false, false, false, (CharSequence) null, 130040);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LJIIIIZZ();
        final boolean z = LIZIZ().LLL;
        final int i = z ? 1 : 2;
        C324771SVv c324771SVv = InterfaceC324761SVu.LIZ;
        010N r3 = new 010N() { // from class: X.1SVw
            public final Object then(010Q<BaseResponse> r6) {
                02xm.LIZ("DataSaverUnit@5e65.onClick$1");
                if (r6.LJIILIIL() || r6.LJIILL()) {
                    ViewOnClickListenerC324751SVt viewOnClickListenerC324751SVt = this.LIZ;
                    viewOnClickListenerC324751SVt.LJIIIIZZ();
                    0cyQ r1 = new 0cyQ(viewOnClickListenerC324751SVt.LLJJJJ);
                    r1.LIZIZ(2131836451);
                    r1.LIZLLL();
                } else if (r6.LJIILJJIL()) {
                    try {
                        069x.LIZ.LIZJ().LJ(Integer.valueOf(i));
                        047M.onEventV3(z ? "data_saver_on" : "data_saver_off");
                    } catch (Exception unused) {
                        ViewOnClickListenerC324751SVt viewOnClickListenerC324751SVt2 = this.LIZ;
                        viewOnClickListenerC324751SVt2.LJIIIIZZ();
                        0cyQ r12 = new 0cyQ(viewOnClickListenerC324751SVt2.LLJJJJ);
                        r12.LIZIZ(2131836451);
                        r12.LIZLLL();
                    }
                }
                02xm.LIZIZ("DataSaverUnit@5e65.onClick$1");
                return null;
            }
        };
        c324771SVv.getClass();
        C324771SVv.LIZIZ.LIZ(i).LJ(r3, 010Q.LJIIIIZZ, (010K) null);
    }
}
