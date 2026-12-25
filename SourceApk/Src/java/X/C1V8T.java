package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1V8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8T implements 1N0v {
    public final /* synthetic */ C1V8U LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ SharePackage LJFF;
    public final /* synthetic */ IMContact LJI;

    public C1V8T(C1V8U c1v8u, boolean z, boolean z2, String str, boolean z3, SharePackage sharePackage, IMContact iMContact) {
        this.LIZ = c1v8u;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = z3;
        this.LJFF = sharePackage;
        this.LJI = iMContact;
    }

    public final void LIZ() {
        if (this.LIZ.LIZ == 1EeR.SENDING) {
            0KX9.LIZJ.removeMessages(100);
            C1V8U c1v8u = this.LIZ;
            c1v8u.LIZ = 1EeR.UNDO;
            07Az.LIZ(new 07d5(this.LIZIZ, this.LIZJ, this.LJ, c1v8u.LIZJ, c1v8u.LIZIZ, this.LIZLLL));
            0KX9.LIZJ(this.LJFF, this.LJI, this.LIZ.LJIIJJI, (String) null, (String) null);
        }
    }
}
