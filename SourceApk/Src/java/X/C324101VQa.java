package X;

import com.ss.android.ugc.musicprovider.MultiMusicPlayManager;
import java.util.Iterator;

/* renamed from: X.1VQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324101VQa implements InterfaceC324251VQp {
    public final /* synthetic */ MultiMusicPlayManager LIZ;

    public C324101VQa(MultiMusicPlayManager multiMusicPlayManager) {
        this.LIZ = multiMusicPlayManager;
    }

    @Override // X.InterfaceC324251VQp
    public final void LIZ() {
        if (this.LIZ.LLJJL == 0) {
            Iterator<InterfaceC324251VQp> it2 = this.LIZ.LLJJJ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
    }
}
