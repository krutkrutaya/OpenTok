package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196691M1y {
    public final BaseListFragmentPanel LIZ;
    public final String LIZIZ;
    public Aweme LIZJ;
    public 040a LIZLLL;
    public InterfaceC153106Yv<? extends 030D<? extends Aweme>> LJ;

    public C196691M1y(BaseListFragmentPanel baseListFragmentPanel, String str) {
        this.LIZ = baseListFragmentPanel;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        Aweme aweme = this.LIZJ;
        if (aweme != null) {
            07l1.LIZIZ.LIZIZ("recommend_feed", "@LinkRelation_Video", "insert aweme by reuse cache");
            new 09f6(this.LIZ, aweme, (Function0) null).LIZ();
            return;
        }
        InterfaceC153106Yv<? extends 030D<? extends Aweme>> interfaceC153106Yv = this.LJ;
        if (interfaceC153106Yv != null) {
            this.LJ = null;
            this.LIZLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new C196681M1x(interfaceC153106Yv, this, null), 2);
        }
    }
}
