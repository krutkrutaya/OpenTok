package X;

import Y.ARunnableS93S0100000_44_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326111bLs implements 0VH2 {
    public static final 02zH<0VH2> LJIIIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(592));
    public String LIZ = "";
    public String LIZIZ = "";
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public boolean LJIIIIZZ;

    public static HashMap LJI(long j, long j2, String str, HashMap map) {
        if (j > 0 && j2 > 0 && j >= j2) {
            map.put(str, String.valueOf(j - j2));
        }
        return map;
    }

    public final void LIZ() {
        LJII(this.LJI, new AwS534S0100000_44_I1(this, 1426));
    }

    public final void LIZIZ() {
        LJII(this.LJ, new AwS534S0100000_44_I1(this, 1428));
    }

    public final void LIZJ(View view) {
        HandlerHook.viewPost(view, new ARunnableS93S0100000_44_I1(this, 41));
    }

    public final void LIZLLL() {
        LJII(this.LIZLLL, new AwS534S0100000_44_I1(this, 1429));
    }

    public final void LJ(String str, String str2) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(str);
        sbLIZ.append(", source=");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LJI("MultiGuestPageFirstFrameLogHelper", strLIZIZ);
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJ = 0L;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = true;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = System.currentTimeMillis();
    }

    public final void LJFF() {
        LJII(this.LJFF, new AwS534S0100000_44_I1(this, 1427));
    }

    public final void LJII(long j, Function0<Unit> function0) {
        if (j > 0 || !this.LJIIIIZZ) {
            return;
        }
        function0.invoke();
    }
}
