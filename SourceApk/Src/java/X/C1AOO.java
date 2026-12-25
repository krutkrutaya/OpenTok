package X;

import Y.AgS192S0200000_32_I1;
import Y.AgS270S0100000_32_I1;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import kotlin.Unit;

/* renamed from: X.1AOO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AOO implements InterfaceC2350819so {
    public final RecyclerView LIZ;
    public final boolean LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public int LJ;
    public C1AON LJFF;

    public C1AOO(032S r5, Size size, boolean z) {
        this.LIZ = r5;
        this.LIZIZ = z;
        int paddingTop = r5.getPaddingTop() + 05Bb.LIZJ(04BV.LIZIZ(8)) + size.getHeight();
        float fLIZIZ = 04BV.LIZIZ(8);
        float f = paddingTop;
        this.LIZJ = f + fLIZIZ;
        this.LIZLLL = f - fLIZIZ;
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJI();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1AOT] */
    @Override // X.InterfaceC2350819so
    public final 03gM LIZ(final 07lv r3) {
        final ?? r1 = new 03gM<Object>() { // from class: X.1AOT
            public final Object collect(03gY r4, 03z4 r5) {
                Object objCollect = r3.collect(new AgS270S0100000_32_I1(r4, 14), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        return 07jk.LJIIZILJ(new 03gM<InterfaceC2350619sm>() { // from class: X.1AOQ
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = r1.collect(new AgS192S0200000_32_I1(r5, this, 5), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
    }
}
