package X;

import android.content.Context;
import java.io.File;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0A8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C47970A8x {
    public InterfaceC47300A6i LIZ;
    public List<String> LIZIZ;
    public List<String> LIZJ;
    public final Context LIZLLL;
    public C052V LJ;
    public 0E6i LJFF;
    public Long LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public File LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;

    public C47970A8x(Context context) {
        this.LIZLLL = 00fM.M3(context);
    }

    public final void LIZ(String... strArr) {
        if (strArr.length >= 1) {
            this.LIZIZ = Arrays.asList(strArr);
        }
    }

    public final void LIZIZ(String... strArr) {
        if (strArr == null || strArr.length < 1) {
            return;
        }
        this.LIZJ = Arrays.asList(strArr);
    }

    public final void LIZJ(long j) {
        this.LJI = Long.valueOf(j);
    }
}
