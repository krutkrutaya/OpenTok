package X;

import android.view.View;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265780xn8 {
    public final Function1<? super C248720xLc, Unit> LIZ;
    public final boolean LIZIZ;
    public final 00IB LIZJ;
    public final Function1<? super SeekBar, Unit> LIZLLL;
    public final Function1<? super TabLayout, Unit> LJ;
    public final Function1<? super View, Unit> LJFF;
    public final C266350xo3 LJI;
    public final Function1<? super View, Unit> LJII;

    public C265780xn8(AwS547S0100000_26_I1 awS547S0100000_26_I1, Function1 function1, Function1 function12, C266350xo3 c266350xo3, Function1 function13, int i) {
        Function1 function14 = function1;
        Function1 function15 = function13;
        C266350xo3 c266350xo32 = c266350xo3;
        Function1 function16 = function12;
        AwS547S0100000_26_I1 awS547S0100000_26_I12 = (i & 1) != 0 ? null : awS547S0100000_26_I1;
        boolean z = (i & 2) != 0;
        024Y r1 = (i & 4) != 0 ? new 024Y() : null;
        function14 = (i & 16) != 0 ? null : function14;
        function16 = (i & 32) != 0 ? null : function16;
        c266350xo32 = (i & 64) != 0 ? new C266350xo3(0, 0, null, null, false, false, null, null, 8191) : c266350xo32;
        function15 = (i & 128) != 0 ? null : function15;
        this.LIZ = awS547S0100000_26_I12;
        this.LIZIZ = z;
        this.LIZJ = r1;
        this.LIZLLL = null;
        this.LJ = function14;
        this.LJFF = function16;
        this.LJI = c266350xo32;
        this.LJII = function15;
    }
}
