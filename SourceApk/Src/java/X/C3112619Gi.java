package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import dmt.av.video.VEPreviewMusicParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19Gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3112619Gi {
    public final Function0<Boolean> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final int LIZLLL;
    public final Function2<VEPreviewMusicParams, List<? extends VEPreviewMusicParams>, Unit> LJ;
    public final Function1<Boolean, Unit> LJFF;
    public final C3125819Lk LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final LiveData<Boolean> LJIIJ;
    public final boolean LJIIJJI;
    public final Function1<Boolean, Boolean> LJIIL;

    public C3112619Gi() {
        throw null;
    }

    public C3112619Gi(Function0 function0, Function0 function02, Function0 function03, int i, Function2 function2, Function1 function1, C3125819Lk c3125819Lk, int i2, boolean z, boolean z2, MutableLiveData mutableLiveData, boolean z3, Function1 function12, int i3) {
        c3125819Lk = (i3 & 64) != 0 ? null : c3125819Lk;
        i2 = (i3 & 128) != 0 ? 0 : i2;
        z = (i3 & 256) != 0 ? false : z;
        z2 = (i3 & 512) != 0 ? false : z2;
        mutableLiveData = (i3 & 1024) != 0 ? null : mutableLiveData;
        boolean z4 = (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) == 0 ? z3 : false;
        Function1 function13 = (i3 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) == 0 ? function12 : null;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = i;
        this.LJ = function2;
        this.LJFF = function1;
        this.LJI = c3125819Lk;
        this.LJII = i2;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = mutableLiveData;
        this.LJIIJJI = z4;
        this.LJIIL = function13;
    }
}
