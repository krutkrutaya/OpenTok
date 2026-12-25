package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;

/* renamed from: X.1J7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324171J7b implements C1J7L {
    public final /* synthetic */ 1SxU LIZ;

    public C324171J7b(1SxU r1) {
        this.LIZ = r1;
    }

    @Override // X.C1J7L
    public final void LIZ(SocialEmoji socialEmoji) {
        InterfaceC324191J7d interfaceC324191J7d = this.LIZ.LLJJIJIL;
        if (interfaceC324191J7d != null) {
            interfaceC324191J7d.LIZ(socialEmoji);
        }
    }

    @Override // X.C1J7L
    public final void LIZIZ(Context context, ViewGroup viewGroup, C1J7I c1j7i) {
        this.LIZ.LLJJIJIL = C317601IsM.LIZIZ.LJ(context, viewGroup, c1j7i);
    }
}
