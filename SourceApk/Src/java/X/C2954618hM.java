package X;

import android.widget.TextView;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2954618hM {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final EnumC2954818hO LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final float LJIIJ;
    public final Function0<TextView> LJIIJJI;
    public final Function1<TextView, Unit> LJIIL;
    public final Function1<TextView, Unit> LJIILIIL;

    public C2954618hM(boolean z, int i, int i2, EnumC2954818hO enumC2954818hO, int i3, int i4, int i5, float f, Function0 function0, Function1 function1, Function1 function12, int i6) {
        boolean z2 = z;
        int i7 = i;
        int i8 = i2;
        EnumC2954818hO enumC2954818hO2 = enumC2954818hO;
        int i9 = i3;
        int i10 = i4;
        Function0 function02 = function0;
        float f2 = f;
        Function1 function13 = function1;
        boolean z3 = (i6 & 1) != 0;
        z2 = (i6 & 2) != 0 ? false : z2;
        i7 = (i6 & 4) != 0 ? -1 : i7;
        i8 = (i6 & 8) != 0 ? i7 : i8;
        enumC2954818hO2 = (i6 & 16) != 0 ? EnumC2954818hO.UP : enumC2954818hO2;
        int i11 = (i6 & 32) != 0 ? 12 : 0;
        int i12 = (i6 & 64) != 0 ? 14 : 0;
        i9 = (i6 & 128) != 0 ? 3 : i9;
        i10 = (i6 & 256) != 0 ? 30 : i10;
        int i13 = (i6 & 512) == 0 ? i5 : 0;
        f2 = (i6 & 1024) != 0 ? 0.3f : f2;
        function02 = (i6 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : function02;
        function13 = (i6 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : function13;
        Function1 function14 = (i6 & 8192) == 0 ? function12 : null;
        this.LIZ = z3;
        this.LIZIZ = z2;
        this.LIZJ = i7;
        this.LIZLLL = i8;
        this.LJ = enumC2954818hO2;
        this.LJFF = i11;
        this.LJI = i12;
        this.LJII = i9;
        this.LJIIIIZZ = i10;
        this.LJIIIZ = i13;
        this.LJIIJ = f2;
        this.LJIIJJI = function02;
        this.LJIIL = function13;
        this.LJIILIIL = function14;
    }
}
