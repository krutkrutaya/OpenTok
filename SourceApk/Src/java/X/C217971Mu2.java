package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217971Mu2 extends 02zD implements Function1<C217991Mu4, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217971Mu2(long j, String str, String str2, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        C217991Mu4 c217991Mu4 = (C217991Mu4) obj;
        if (this.LL) {
            List listSingletonList = Collections.singletonList(this.LLJJIJI);
            c217991Mu4.getClass();
            c217991Mu4.LIZIZ = new C218011Mu6("poiBasicOptimization_poiPage_footer_saveCount", listSingletonList);
            c217991Mu4.LIZJ = new C218011Mu6(String.valueOf(this.LLJJIJIIJIL), 03FD.INSTANCE);
        } else {
            List listSingletonList2 = Collections.singletonList(this.LLJJIJI);
            c217991Mu4.getClass();
            c217991Mu4.LIZIZ = new C218011Mu6("poiButtonOptimization_poiDetailPage_addFavorite_banner", listSingletonList2);
        }
        c217991Mu4.LIZJ("poidmcard_you_shared", Collections.singletonList(this.LLJJIJIL));
        c217991Mu4.LIZIZ("poidmcard_shared_location", Collections.singletonList(this.LLJJIJIL));
        c217991Mu4.LIZ("poidmcard_location", Collections.singletonList(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
