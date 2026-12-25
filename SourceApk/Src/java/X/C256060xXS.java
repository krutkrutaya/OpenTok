package X;

import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* renamed from: X.0xXS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256060xXS implements 1Vj8 {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 025S LIZIZ;
    public final /* synthetic */ 1VVF LIZJ;

    public C256060xXS(1VVF r1, boolean z, 025S r3) {
        this.LIZJ = r1;
        this.LIZ = z;
        this.LIZIZ = r3;
    }

    public final void LIZ(String str) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraLogicComponent detectLuma onInfo: msg = ");
        sbLIZ.append(str);
        r2.d(02y4.LIZIZ(sbLIZ));
    }

    public final void onError() {
    }

    public final void onSuccess(int i, final float f, int i2) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraLogicComponent detectLuma onSuccess: result = ");
        sbLIZ.append(f);
        sbLIZ.append(" flag = ");
        sbLIZ.append(i);
        r2.d(02y4.LIZIZ(sbLIZ));
        if (i != 27) {
            return;
        }
        SafeHandler safeHandler = this.LIZJ.LLLLIILLL;
        final boolean z = this.LIZ;
        final 025S r1 = this.LIZIZ;
        safeHandler.post(new Runnable() { // from class: X.0xXR
            @Override // java.lang.Runnable
            public final void run() {
                C256060xXS c256060xXS = this.LL;
                float f2 = f;
                boolean z2 = z;
                025S r12 = r1;
                if (f2 == 0.0f) {
                    c256060xXS.LIZJ.Jb();
                } else {
                    c256060xXS.getClass();
                }
                if (z2) {
                    r12.LJIIJ(new C255790xX1());
                }
            }
        });
    }
}
