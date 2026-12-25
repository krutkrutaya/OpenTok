package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ijy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312401Ijy implements 0LcF {
    public final /* synthetic */ 0NDP LIZ;

    public C312401Ijy(0NDP r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str) {
        0EEh r2;
        Aweme aweme = ((0KB4) this.LIZ).LL;
        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str) || (r2 = (0EEh) this.LIZ.LLJLIL.getValue()) == null) {
            return;
        }
        r2.LJIIIZ(2, str, "music_effect_detail_page");
    }
}
