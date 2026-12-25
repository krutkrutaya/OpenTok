package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310301Uoe extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310301Uoe(VideoShareViewModel videoShareViewModel) {
        super(1);
        this.LL = videoShareViewModel;
    }

    public final Object invoke(Object obj) {
        C09V3 c09v3 = (C09V3) obj;
        Drawable drawableLJIJJLI = 06DR.LIZIZ.LJIJJLI(030C.LIZ());
        TuxIconDrawable tuxIconDrawableLIZ = C0ABB.LIZ(C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(this.LL.LL))), C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(this.LL.LL))), 030C.LIZ());
        this.LL.getClass();
        return C09V3.LIZ(c09v3, null, C09qL.LIZ(VideoShareViewModel.Sa3(c09v3), tuxIconDrawableLIZ, drawableLJIJJLI, null, 4), null, null, null, null, 123);
    }
}
