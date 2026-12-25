package Y;

import X.0IWf;
import X.C138901Cfd;
import X.C138911Cfe;
import X.C139091Cfw;
import X.C139111Cfy;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS65S0110000_33_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS65S0110000_33_I1(X.C138901Cfd r2, boolean r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.z1 = r3
            r0.l0 = r2
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r2
            r0.z1 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS65S0110000_33_I1.<init>(X.1Cfd, boolean, int):void");
    }

    public static final void onClick$0(ACListenerS65S0110000_33_I1 aCListenerS65S0110000_33_I1, View view) throws JSONException {
        C139111Cfy c139111Cfy;
        C138901Cfd c138901Cfd = (C138901Cfd) aCListenerS65S0110000_33_I1.l0;
        Map<String, String> map = null;
        if (aCListenerS65S0110000_33_I1.z1) {
            C138911Cfe c138911Cfe = c138901Cfd.LLJJLIIIJLLLLLLLZ;
            if (c138911Cfe != null) {
                map = (Map) c138911Cfe.LIZIZ.invoke((Object) null);
            }
        } else {
            C138911Cfe c138911Cfe2 = c138901Cfd.LLJJL;
            if (c138911Cfe2 != null) {
                map = (Map) c138911Cfe2.LIZIZ.invoke((Object) null);
            }
        }
        c138901Cfd.getClass();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.close", new AwS405S0200000_33_I1(c138901Cfd, (C138901Cfd) map, (Map<String, String>) 22), true);
        if (c138901Cfd.LLLFZ == 4) {
            0IWf.LIZ("preview.go_live.interaction", new AwS523S0100000_33_I1(c138901Cfd, 297), true);
        }
        if (c138901Cfd.LJIL() && (c139111Cfy = c138901Cfd.LLL) != null) {
            c139111Cfy.LIZ.LJII(map, c138901Cfd.LLLFZ == 4);
        }
        C138901Cfd c138901Cfd2 = (C138901Cfd) aCListenerS65S0110000_33_I1.l0;
        boolean z = aCListenerS65S0110000_33_I1.z1;
        c138901Cfd2.LJIIZILJ(z ? c138901Cfd2.LLJJLIIIJLLLLLLLZ : c138901Cfd2.LLJJL, z);
    }

    public static final void onClick$1(ACListenerS65S0110000_33_I1 aCListenerS65S0110000_33_I1, View view) {
        Function1<? super C139091Cfw, Unit> function1;
        C138911Cfe c138911Cfe = aCListenerS65S0110000_33_I1.z1 ? ((C138901Cfd) aCListenerS65S0110000_33_I1.l0).LLJJLIIIJLLLLLLLZ : ((C138901Cfd) aCListenerS65S0110000_33_I1.l0).LLJJL;
        ((C138901Cfd) aCListenerS65S0110000_33_I1.l0).LJJIIJZLJL(c138911Cfe != null ? (Map) c138911Cfe.LIZIZ.invoke((Object) null) : null);
        C138901Cfd c138901Cfd = (C138901Cfd) aCListenerS65S0110000_33_I1.l0;
        if (c138901Cfd.LLLFZ == 4 || (function1 = c138901Cfd.LLJLL) == null) {
            return;
        }
        function1.invoke(new C139091Cfw(view, (BcmStandardTrack) null, 6));
    }

    public static final void onClick$2(ACListenerS65S0110000_33_I1 aCListenerS65S0110000_33_I1, View view) throws JSONException {
        C139111Cfy c139111Cfy;
        C138911Cfe c138911Cfe = aCListenerS65S0110000_33_I1.z1 ? ((C138901Cfd) aCListenerS65S0110000_33_I1.l0).LLJJLIIIJLLLLLLLZ : ((C138901Cfd) aCListenerS65S0110000_33_I1.l0).LLJJL;
        C138901Cfd c138901Cfd = (C138901Cfd) aCListenerS65S0110000_33_I1.l0;
        Map<String, String> map = c138911Cfe != null ? (Map) c138911Cfe.LIZIZ.invoke((Object) null) : null;
        c138901Cfd.getClass();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.click", new AwS405S0200000_33_I1(c138901Cfd, (C138901Cfd) map, (Map<String, String>) 21), true);
        if (!c138901Cfd.LJIL() || (c139111Cfy = c138901Cfd.LLL) == null) {
            return;
        }
        c139111Cfy.LIZ.LJFF(map);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
