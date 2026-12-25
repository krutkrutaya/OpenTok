package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201471MKi extends 10PC {
    public final User LLJJIJIL;
    public final int LLJJJ;
    public final InterfaceC201461MKh LLJJJIL;

    public C201471MKi(User user, int i, int i2, int i3, InterfaceC201461MKh interfaceC201461MKh) {
        super(i2, i3);
        this.LLJJIJIL = user;
        this.LLJJJ = i;
        this.LLJJJIL = interfaceC201461MKh;
    }

    public final void onClick(View view) {
        this.LLJJJIL.LIZ(view, this.LLJJIJIL, this.LLJJJ);
    }
}
