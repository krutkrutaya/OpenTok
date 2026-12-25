package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Njt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42810Njt extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ FrameLayout LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42810Njt(FrameLayout frameLayout) {
        super(1);
        this.LL = frameLayout;
    }

    public final Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        ((057e) r3).LL = 02zz.LIZ(TitlePanelDescAssem.class);
        r3.LLJJL = new C42800Njs(this.LL);
        return Unit.LIZ;
    }
}
