package X;

import Y.ARunnableS13S0500000_37_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9P {
    public boolean LIZ;
    public String LIZIZ;

    public final void LIZ(View view, Aweme aweme, C1N9X c1n9x, CharSequence charSequence, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        if (z && !this.LIZ) {
            HandlerHook.viewPost(view, new ARunnableS13S0500000_37_I1(view, charSequence, c1n9x, this, function02, 2));
        }
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1n9x.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(aid);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZIZ, this.LIZIZ)) {
            return;
        }
        this.LIZIZ = strLIZIZ;
        C1N9Q.LIZ("ttinfra_author_video_incentive_icon_show", aweme, c1n9x);
        if (function0 != null) {
            function0.invoke();
        }
    }
}
