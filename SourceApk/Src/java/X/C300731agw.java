package X;

import com.bytedance.ies.web.jsbridge.IESJsBridge;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* renamed from: X.1agw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300731agw extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ IESJsBridge LL;
    public final /* synthetic */ InterfaceC47310FUv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300731agw(IESJsBridge iESJsBridge, InterfaceC47310FUv interfaceC47310FUv) {
        super(1);
        this.LL = iESJsBridge;
        this.LLJJIJI = interfaceC47310FUv;
    }

    public final Object invoke(Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJFF = true;
        r5.LJI(2131828060, new AwS385S0200000_44_I1(this.LL, this.LLJJIJI, 74));
        r5.LJIIIIZZ(2131828061, new AwS385S0200000_44_I1(this.LL, this.LLJJIJI, 75));
        return Unit.LIZ;
    }
}
