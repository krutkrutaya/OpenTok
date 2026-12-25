package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209050vRx implements InterfaceC209070vRz {
    public final String LIZ;
    public final 0Mxv LIZIZ;

    public C209050vRx(String str, 0Mxv r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC209070vRz
    public final Object LIZ(Context context, 03z4<? super Unit> r12) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return Unit.LIZ;
        }
        View viewWe = 00fM.we(2131562682, 00fM.gf(context), (ViewGroup) null);
        0QwJ r5 = new 0QwJ(false);
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLJLLL = viewWe;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLILZ = false;
        Integer numLIZJ = 04Ct.LIZJ(2131099682, context);
        Integer numLJ = 07Hl.LJ(numLIZJ != null ? numLIZJ.intValue() : 0);
        TuxSheet tuxSheet2 = r5.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLJ;
        ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
        r5.LJIIL(0);
        TuxSheet tuxSheet3 = r5.LIZ;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C209040vRw(this, viewWe, context, tuxSheet3, null), 3);
        tuxSheet3.show(supportFragmentManager, "StreakStatusPanel");
        return Unit.LIZ;
    }
}
