package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C728809Fc extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends Integer>, Unit> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C728809Fc(C09BG c09bg) {
        super(2);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends Integer> c084x) throws 09uT {
        if (c084x != null) {
            if (0Ab1.LIZ()) {
                VideoDescVM videoDescVM = this.LL.LLJJIJI;
                videoDescVM.getClass();
                if (0Ab1.LIZ()) {
                    videoDescVM.LLLIIIL.clear();
                }
            }
            this.LL.LJJIJL("others");
        }
        return Unit.LIZ;
    }
}
