package Y;

import X.03KJ;
import X.1Emu;
import X.1Mw6;
import X.1Mw7;
import X.C1ZP8;
import X.C1ZPI;
import X.C1ZPW;
import X.C271931ZPw;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.silent.l;
import java.util.IdentityHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ADListenerS317S0200000_43_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS317S0200000_43_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS317S0200000_43_I1 aDListenerS317S0200000_43_I1, DialogInterface dialogInterface) {
        IdentityHashMap<TuxSheet, 1Emu> identityHashMap = ((C1ZP8) aDListenerS317S0200000_43_I1.l0).LJIILIIL;
        Object obj = ((03KJ) aDListenerS317S0200000_43_I1.l1).element;
        if (obj == null) {
            obj = null;
        }
        1Emu r1 = identityHashMap.remove(obj);
        if (r1 == null) {
            r1 = 1Emu.LL;
        }
        boolean z = r1 == 1Emu.LL;
        C1ZP8 c1zp8 = (C1ZP8) aDListenerS317S0200000_43_I1.l0;
        TuxSheet tuxSheet = c1zp8.LIZLLL;
        Object obj2 = ((03KJ) aDListenerS317S0200000_43_I1.l1).element;
        if (obj2 == null) {
            obj2 = null;
        }
        if (tuxSheet == obj2) {
            c1zp8.LJIILIIL();
            ((C1ZP8) aDListenerS317S0200000_43_I1.l0).LIZLLL = null;
        }
        if (z) {
            C1ZP8 c1zp82 = (C1ZP8) aDListenerS317S0200000_43_I1.l0;
            if (c1zp82.LIZLLL == null) {
                c1zp82.LJIIIZ = null;
                c1zp82.LJIIJ = null;
                c1zp82.LJIIJJI = null;
                Function1<? super C1ZPI, Unit> function1 = c1zp82.LJIIL;
                if (function1 != null) {
                    function1.invoke(C1ZPW.LIZ);
                }
                ((C1ZP8) aDListenerS317S0200000_43_I1.l0).LJIIL = null;
            }
        }
    }

    public static final void onDismiss$1(ADListenerS317S0200000_43_I1 aDListenerS317S0200000_43_I1, DialogInterface dialogInterface) {
        l lVar = (l) aDListenerS317S0200000_43_I1.l0;
        if (lVar.LLLIIL) {
            return;
        }
        1Mw7.LIZ("click_close_button", lVar, lVar.getPublishProvider(), (1Mw6) aDListenerS317S0200000_43_I1.l1, false);
    }

    public static final void onDismiss$2(ADListenerS317S0200000_43_I1 aDListenerS317S0200000_43_I1, DialogInterface dialogInterface) {
        C271931ZPw c271931ZPw = (C271931ZPw) aDListenerS317S0200000_43_I1.l0;
        if (c271931ZPw.LLLIIIL) {
            return;
        }
        1Mw7.LIZ("click_close_button", c271931ZPw.getLayoutRoot(), ((C271931ZPw) aDListenerS317S0200000_43_I1.l0).getPublishProvider(), (1Mw6) aDListenerS317S0200000_43_I1.l1, false);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
        }
    }
}
