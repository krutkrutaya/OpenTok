package X;

import android.os.Looper;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.0dAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215120dAi implements 18Qr {
    public final /* synthetic */ InterfaceC215130dAj LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ VEEditor LJ;
    public final /* synthetic */ C215140dAk LJFF;

    public C215120dAi(InterfaceC215130dAj interfaceC215130dAj, String str, String str2, String str3, VEEditor vEEditor, C215140dAk c215140dAk) {
        this.LIZ = interfaceC215130dAj;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = vEEditor;
        this.LJFF = c215140dAk;
    }

    public final void onCompileDone() {
        if (this.LJFF.LJ) {
            18OU r2 = 18OU.LIZ;
            02xh r1 = new 02xh(this.LIZIZ);
            r2.getClass();
            18OU.LJIIIIZZ(r1);
        } else {
            new 02xh(this.LIZIZ).renameTo(new 02xh(this.LIZLLL));
            InterfaceC215130dAj interfaceC215130dAj = this.LIZ;
            if (interfaceC215130dAj != null) {
                interfaceC215130dAj.LJJIIZ(this.LIZJ, this.LIZLLL);
            }
            this.LJ.LJJIZ((Looper) null);
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C215110dAh(this.LJ, null), 2);
    }

    public final void onCompileError(int i, int i2, float f, String str) {
        18OU r2 = 18OU.LIZ;
        02xh r1 = new 02xh(this.LIZIZ);
        r2.getClass();
        18OU.LJIIIIZZ(r1);
        InterfaceC215130dAj interfaceC215130dAj = this.LIZ;
        if (interfaceC215130dAj != null) {
            String str2 = this.LIZJ;
            String str3 = this.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('_');
            sbLIZ.append(i2);
            interfaceC215130dAj.LIZJ(str2, str3, 02y4.LIZIZ(sbLIZ));
        }
        this.LJ.LJJIZ((Looper) null);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C215100dAg(this.LJ, null), 2);
    }

    public final void onCompileProgress(float f) {
        InterfaceC215130dAj interfaceC215130dAj = this.LIZ;
        if (interfaceC215130dAj != null) {
            interfaceC215130dAj.onProgress(f);
        }
    }
}
