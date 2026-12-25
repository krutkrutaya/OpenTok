package X;

import Y.ARunnableS85S0100000_36_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFW {
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public AnonymousClass0353 LJFF;
    public ARunnableS85S0100000_36_I1 LJII;
    public AnonymousClass0353 LJIIIIZZ;
    public ARunnableS85S0100000_36_I1 LJIIIZ;
    public long LJIIJ;
    public final Set<Long> LIZ = new LinkedHashSet();
    public final Set<Long> LIZIZ = new LinkedHashSet();
    public final Set<Runnable> LJI = new LinkedHashSet();

    public static void LIZIZ(final AnonymousClass0353 anonymousClass0353, String str, final Function0 function0) {
        0SeC r1 = new 0SeC();
        r1.LIZ = anonymousClass0353;
        r1.LIZIZ = "tiktok_live_match_enigma_reveal_resource_2";
        r1.LIZJ = str;
        r1.LJ = new 0NQY() { // from class: X.1JFX
            public final void LJFF() {
                00fM.LLJILJIL(anonymousClass0353, 8);
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        };
        r1.LJFF = true;
        r1.LJIILIIL = true;
        r1.LIZLLL();
    }

    public static 00DJ LIZJ(boolean z) {
        int iLIZIZ = (int) 050n.LIZIZ(64.0f);
        00DJ r2 = new 00DJ(iLIZIZ, iLIZIZ);
        r2.topToTop = 0;
        r2.bottomToBottom = 0;
        r2.startToStart = 0;
        r2.endToEnd = 0;
        r2.horizontalBias = z ? 0.0f : 1.0f;
        r2.verticalBias = 0.0f;
        return r2;
    }

    public final void LIZ() {
        AnonymousClass0353 anonymousClass0353;
        AnonymousClass0353 anonymousClass03532;
        Iterator<Runnable> it = this.LJI.iterator();
        while (it.hasNext()) {
            0IeW.LJ(it.next());
        }
        this.LJI.clear();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJII;
        if (aRunnableS85S0100000_36_I1 != null && (anonymousClass03532 = this.LJIIIIZZ) != null) {
            HandlerHook.viewRemoveCallbacks(anonymousClass03532, aRunnableS85S0100000_36_I1);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I12 = this.LJIIIZ;
        if (aRunnableS85S0100000_36_I12 != null && (anonymousClass0353 = this.LJFF) != null) {
            HandlerHook.viewRemoveCallbacks(anonymousClass0353, aRunnableS85S0100000_36_I12);
        }
        this.LJIIIZ = null;
    }
}
