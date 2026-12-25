package X;

import android.widget.TextView;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266350xo3 {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final Function1<? super C258920xc4, Unit> LIZLLL;
    public final Function1<? super TextView, Unit> LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final InterfaceC264970xlp LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public 038Z<? super FilterBean, ? super EffectCategoryResponse, ? super Integer, ? super Map<EffectCategoryResponse, ? extends List<? extends FilterBean>>, Unit> LJIIJJI;
    public final 038Z<? super FilterBean, ? super EffectCategoryResponse, ? super Integer, ? super Map<EffectCategoryResponse, ? extends List<? extends FilterBean>>, Unit> LJIIL;

    public C266350xo3(int i, int i2, Function1 function1, InterfaceC264970xlp interfaceC264970xlp, boolean z, boolean z2, 038Z r11, C281640yUi c281640yUi, int i3) {
        i = (i3 & 1) != 0 ? 52 : i;
        i2 = (i3 & 2) != 0 ? 16 : i2;
        boolean z3 = (i3 & 4) != 0;
        function1 = (i3 & 8) != 0 ? null : function1;
        interfaceC264970xlp = (i3 & 256) != 0 ? null : interfaceC264970xlp;
        z = (i3 & 512) != 0 ? false : z;
        z2 = (i3 & 1024) != 0 ? false : z2;
        r11 = (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : r11;
        c281640yUi = (i3 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : c281640yUi;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z3;
        this.LIZLLL = function1;
        this.LJ = null;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = false;
        this.LJIIIIZZ = interfaceC264970xlp;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = r11;
        this.LJIIL = c281640yUi;
    }
}
