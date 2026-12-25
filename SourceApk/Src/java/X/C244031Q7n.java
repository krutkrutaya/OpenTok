package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;

/* renamed from: X.1Q7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244031Q7n implements C1Q7C {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ 0Enj LIZJ;

    public C244031Q7n(int i, Context context, 0Enj r3) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    public final void LIZ(Bitmap bitmap, Bitmap bitmap2, int i, C1Q7Z c1q7z, boolean z) {
        Context context = this.LIZ;
        MessageShowHandler.LJJIIJ(this.LIZIZ, context, bitmap, bitmap2, new C244061Q7q(i, c1q7z, null, 0L, null, false, z, true, null, false), new InterfaceC229821PgE() { // from class: X.1Q7w
            @Override // X.InterfaceC229821PgE
            public final void LIZ(boolean z2) {
            }
        }, this.LIZJ);
    }
}
