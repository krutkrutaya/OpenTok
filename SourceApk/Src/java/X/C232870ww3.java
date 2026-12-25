package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.sticker.model.PropInfoData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;

/* renamed from: X.0ww3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232870ww3 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final C233160wwW LJ;
    public final boolean LJFF;
    public final PropInfoData LJI;
    public final boolean LJII;
    public final Function1<Effect, Unit> LJIIIIZZ;
    public final Function2<Boolean, Effect, Unit> LJIIIZ;
    public final Function2<String, Effect, Unit> LJIIJ;
    public final String LJIIJJI;
    public final Function0<String> LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final Integer LJIJ;
    public final Function0<String> LJIJI;
    public final Function0<0oeZ> LJIJJ;
    public final Function0<Map<String, String>> LJIJJLI;
    public final boolean LJIL;

    public C232870ww3() {
        throw null;
    }

    public C232870ww3(String str, boolean z, int i, String str2, C233160wwW c233160wwW, boolean z2, Function0 function0, boolean z3, boolean z4, boolean z5, boolean z6, Integer num, Function0 function02, Function0 function03, Function0 function04, boolean z7, int i2) {
        boolean z8 = z2;
        String str3 = str2;
        Function0 function05 = function0;
        Function0 function06 = function04;
        Integer num2 = num;
        boolean z9 = z6;
        boolean z10 = z4;
        boolean z11 = z3;
        Function0 function07 = function03;
        boolean z12 = z5;
        boolean z13 = z7;
        Function0 function08 = function02;
        C233160wwW c233160wwW2 = c233160wwW;
        boolean z14 = (i2 & 8) != 0 ? true : z;
        int i3 = (i2 & 16) == 0 ? i : 1;
        str3 = (i2 & 32) != 0 ? null : str3;
        c233160wwW2 = (i2 & 64) != 0 ? new C233160wwW(false, 0, 0, 0, 0) : c233160wwW2;
        z8 = (i2 & 1024) != 0 ? false : z8;
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? AFwS206S0000000_26_I1.get$arr$(326) : null;
        AFwS253S0000000_22_I1 aFwS253S0000000_22_I1 = (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? AFwS253S0000000_22_I1.get$arr$(27) : null;
        AFwS258S0000000_26_I1 aFwS258S0000000_26_I1 = (i2 & 8192) != 0 ? AFwS258S0000000_26_I1.get$arr$(28) : null;
        function05 = (65536 & i2) != 0 ? null : function05;
        z11 = (262144 & i2) != 0 ? false : z11;
        z10 = (524288 & i2) != 0 ? false : z10;
        z12 = (1048576 & i2) != 0 ? false : z12;
        z9 = (2097152 & i2) != 0 ? false : z9;
        num2 = (4194304 & i2) != 0 ? null : num2;
        function08 = (8388608 & i2) != 0 ? AFwS156S0000000_26_I1.get$arr$(699) : function08;
        function07 = (16777216 & i2) != 0 ? AFwS151S0000000_22_I1.get$arr$(550) : function07;
        function06 = (33554432 & i2) != 0 ? AFwS146S0000000_18_I1.get$arr$(702) : function06;
        z13 = (i2 & 67108864) != 0 ? false : z13;
        this.LIZ = str;
        this.LIZIZ = z14;
        this.LIZJ = i3;
        this.LIZLLL = str3;
        this.LJ = c233160wwW2;
        this.LJFF = false;
        this.LJI = null;
        this.LJII = z8;
        this.LJIIIIZZ = aFwS206S0000000_26_I1;
        this.LJIIIZ = aFwS253S0000000_22_I1;
        this.LJIIJ = aFwS258S0000000_26_I1;
        this.LJIIJJI = null;
        this.LJIIL = function05;
        this.LJIILIIL = false;
        this.LJIILJJIL = z11;
        this.LJIILL = z10;
        this.LJIILLIIL = z12;
        this.LJIIZILJ = z9;
        this.LJIJ = num2;
        this.LJIJI = function08;
        this.LJIJJ = function07;
        this.LJIJJLI = function06;
        this.LJIL = z13;
    }
}
