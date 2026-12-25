package X;

import android.graphics.Rect;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1AKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242421AKu {
    public final C242321AKk LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<List<View>> LIZJ;
    public final C1AL1 LIZLLL;
    public float LJ;
    public float LJFF;
    public boolean LJI;
    public boolean LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1097));
    public final 02CR<Rect> LJIIIZ = new 02CR<>(8);

    public C242421AKu(C242321AKk c242321AKk, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS404S0200000_32_I1 awS404S0200000_32_I1, C242431AKv c242431AKv) {
        this.LIZ = c242321AKk;
        this.LIZIZ = awS522S0100000_32_I1;
        this.LIZJ = awS404S0200000_32_I1;
        this.LIZLLL = c242431AKv;
        c242321AKk.setOnDispatchTouchEvent(new AwS553S0100000_32_I1(this, 806));
    }
}
