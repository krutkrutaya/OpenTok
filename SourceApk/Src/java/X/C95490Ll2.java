package X;

import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;

/* renamed from: X.0Ll2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95490Ll2 extends 0690 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ AwemeCardTemplate LLJJIJI;
    public final /* synthetic */ AwemeCardAssem LLJJIJIIJIL;
    public final /* synthetic */ 0Eoa LLJJIJIL;

    public C95490Ll2(boolean z, AwemeCardTemplate awemeCardTemplate, AwemeCardAssem awemeCardAssem, 0Eoa r4) {
        this.LL = z;
        this.LLJJIJI = awemeCardTemplate;
        this.LLJJIJIIJIL = awemeCardAssem;
        this.LLJJIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Db(android.net.Uri r17, android.view.View r18, X.0BUC r19, android.graphics.drawable.Animatable r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95490Ll2.Db(android.net.Uri, android.view.View, X.0BUC, android.graphics.drawable.Animatable):void");
    }

    public final void Id(Uri uri, View view, Throwable th) throws 09uT {
        String message;
        if (this.LL) {
            AwemeCardAssem awemeCardAssem = this.LLJJIJIIJIL;
            awemeCardAssem.LLJJLIIIJLLLLLLLZ = 0w4A.LLJJIJIL;
            awemeCardAssem.tu(2131099767);
            this.LLJJIJIIJIL.vu();
            00fM.LJLLILLLL(8, (View) this.LLJJIJIIJIL.LLJZ.getValue());
        } else {
            AwemeCardAssem awemeCardAssem2 = this.LLJJIJIIJIL;
            awemeCardAssem2.getClass();
            awemeCardAssem2.LLJJLIIIJLLLLLLLZ = 0w4A.LLJJIJIIJIL;
            awemeCardAssem2.tu(2131099686);
            View view2 = (View) awemeCardAssem2.LLJLLIL.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = (View) awemeCardAssem2.LLJLILLLLZIIL.getValue();
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
        }
        this.LLJJIJIIJIL.su(this.LLJJIJIL);
        AwemeCardAssem awemeCardAssem3 = this.LLJJIJIIJIL;
        if (th == null || (message = th.getMessage()) == null) {
            message = "";
        }
        awemeCardAssem3.LLLILZ.LIZ("aweme_card_assem", new 0fU7(message));
    }
}
