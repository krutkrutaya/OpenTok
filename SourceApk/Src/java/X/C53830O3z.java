package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.Collections;

/* renamed from: X.0O3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53830O3z implements InterfaceC53350O2d, Observer<1MqU> {
    public Context LL;
    public 0Qnz LLJJIJI;
    public Comment LLJJIJIIJIL;
    public 0QnJ LLJJIJIL;

    public C53830O3z(Context context) {
        this.LL = context;
    }

    public final void onChanged(Object obj) {
        Activity activityLIZ;
        1MqU r4 = (1MqU) obj;
        Comment comment = r4.LIZ;
        if (comment == null || (activityLIZ = 0D0I.LIZ(this.LL)) == null || activityLIZ.isFinishing() || r4.LIZLLL == 1) {
            return;
        }
        if (!r4.LIZIZ) {
            Exception exc = r4.LIZJ;
            if (exc != null) {
                0n6N.LIZJ(this.LL, exc);
                return;
            }
            return;
        }
        0QnJ r0 = this.LLJJIJIL;
        0Qnz r1 = this.LLJJIJI;
        if (r0 == null || r1 == null) {
            return;
        }
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        r1.LIZ(comment, audioStruct != null ? audioStruct.getAsrText() : null);
    }

    @Override // X.InterfaceC53350O2d
    public final void resetTranslate() {
        Comment comment = this.LLJJIJIIJIL;
        if (comment != null && 0JH9.LJIIIIZZ(comment)) {
            1N1y.LJI(comment, true);
        }
    }

    @Override // X.InterfaceC53350O2d
    public final void translate() {
        Comment comment = this.LLJJIJIIJIL;
        if (comment != null && 0JH9.LJIIIIZZ(comment)) {
            1N1y.LJIIIIZZ(Collections.singletonList(comment), this.LLJJIJIL);
        }
    }
}
