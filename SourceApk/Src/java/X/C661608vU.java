package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C661608vU extends C02zD implements Function1<C661508vT, C661508vT> {
    public final /* synthetic */ VideoDiggVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C661608vU(VideoDiggVM videoDiggVM) {
        super(1);
        this.LL = videoDiggVM;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C661508vT invoke(C661508vT c661508vT) {
        C661508vT c661508vT2 = c661508vT;
        C677108xz c677108xz = ((C661508vT) this.LL.getState()).LLJJIJI;
        return C661508vT.LIZ(c661508vT2, c677108xz != null ? C677108xz.LIZ(c677108xz, this.LL.getForceTextShow(), null, 27) : null, null, null, null, null, 61);
    }
}
