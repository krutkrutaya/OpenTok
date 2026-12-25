package X;

import android.graphics.drawable.Animatable;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import java.net.MalformedURLException;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VM2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VM2 implements InterfaceC321205Wv<08sY> {
    public final String LIZ;
    public final String LIZIZ;
    public final DurationPerfMon LIZJ;
    public final 02zH LIZLLL;
    public boolean LJ;

    public C1VM2(String str, String str2) {
        0Lx3 r0 = DurationPerfMon.LIZ;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r0;
        this.LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(644));
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZ(String str, Throwable th) {
    }

    @Override // X.InterfaceC321205Wv
    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
    }

    @Override // X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        DurationPerfMon durationPerfMon = this.LIZJ;
        0Lo9 r0 = 0rDw.LIZ((String) this.LIZLLL.getValue(), this.LIZIZ);
        String str2 = this.LIZIZ;
        String str3 = this.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        durationPerfMon.LIZIZ(r0, new 0Yk6(false, 0, 0, false, str2, str3, "Cancellation", "Cancellation", 7));
    }

    @Override // X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        String canonicalName;
        String strLIZIZ;
        this.LJ = true;
        DurationPerfMon durationPerfMon = this.LIZJ;
        0Lo9 r1 = 0rDw.LIZ((String) this.LIZLLL.getValue(), this.LIZIZ);
        String str2 = this.LIZIZ;
        String str3 = this.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        if (th == null) {
            canonicalName = "NullThrowable";
        } else if (th instanceof C56560AcU) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CronetIOException: ");
            sbLIZ.append(((C56560AcU) th).getStatusCode());
            canonicalName = 02y4.LIZIZ(sbLIZ);
        } else if (th instanceof MalformedURLException) {
            canonicalName = "MalformedURLException";
        } else if (th instanceof IllegalArgumentException) {
            canonicalName = "IllegalArgumentException";
        } else if (th instanceof IllegalStateException) {
            canonicalName = "IllegalStateException";
        } else if (th instanceof OutOfMemoryError) {
            canonicalName = "OutOfMemoryError";
        } else if (th instanceof UnsatisfiedLinkError) {
            canonicalName = "UnsatisfiedLinkError";
        } else if (th instanceof C56040Abe) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HttpResponseException: ");
            sbLIZ2.append(((C56040Abe) th).getStatusCode());
            canonicalName = 02y4.LIZIZ(sbLIZ2);
        } else if (th instanceof C95350ImL) {
            canonicalName = "NetworkNotAvailabeException";
        } else if (th instanceof 0MiS) {
            canonicalName = "DecodeException";
        } else if (th instanceof 0pIz) {
            canonicalName = "InvalidValueException";
        } else if (th instanceof 0pJC) {
            canonicalName = "InvalidSizeException";
        } else if (th instanceof 0pJD) {
            canonicalName = "SizeTooLargeException";
        } else if (th instanceof 0pIy) {
            canonicalName = "PoolSizeViolationException";
        } else {
            canonicalName = th.getClass().getCanonicalName();
            if (canonicalName == null) {
                canonicalName = th.getClass().getName();
            }
        }
        String str4 = this.LIZ;
        if (str4 == null) {
            str4 = "empty url";
        }
        if (th == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("NullThrowable: url: ");
            sbLIZ3.append(str4);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else if (th instanceof C56560AcU) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("CronetIOException: url: ");
            sbLIZ4.append(str4);
            sbLIZ4.append(" error: ");
            C56560AcU c56560AcU = (C56560AcU) th;
            sbLIZ4.append(c56560AcU.getStatusCode());
            sbLIZ4.append(": ");
            sbLIZ4.append(c56560AcU.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(th.getClass().getCanonicalName());
            sbLIZ5.append(": url: ");
            sbLIZ5.append(str4);
            sbLIZ5.append(" error: ");
            String message = th.getMessage();
            if (message == null) {
                message = th.toString();
            }
            sbLIZ5.append(message);
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        durationPerfMon.LIZIZ(r1, new 0Yk6(false, 0, 0, false, str2, str3, canonicalName, strLIZIZ, 7));
    }

    @Override // X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        this.LIZJ.LIZ(0rDw.LIZ((String) this.LIZLLL.getValue(), this.LIZIZ), true);
    }

    @Override // X.InterfaceC321205Wv
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final void LIZJ(String str, 08sY r15, Animatable animatable) {
        int width;
        this.LJ = true;
        DurationPerfMon durationPerfMon = this.LIZJ;
        0Lo9 r0 = 0rDw.LIZ((String) this.LIZLLL.getValue(), this.LIZIZ);
        int height = 0;
        boolean z = animatable != null;
        if (r15 != null) {
            width = r15.getWidth();
            height = r15.getHeight();
        } else {
            width = 0;
        }
        String str2 = this.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        durationPerfMon.LIZIZ(r0, new 0Yk6(z, width, height, true, this.LIZIZ, str2, (String) null, (String) null, 384));
    }
}
