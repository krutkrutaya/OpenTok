package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2108617Ny extends 02zD implements Function1<C17O3, Unit> {
    public final /* synthetic */ C0MEH<? extends 0BEM> LL;
    public final /* synthetic */ EnumC2106917Nh LLJJIJI;
    public final /* synthetic */ PublicAreaMessageCommon.OperationState LLJJIJIIJIL;
    public final /* synthetic */ 0PfF LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function2<String, EnumC2106917Nh, Unit> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C2108517Nx LLJJJJJIL;
    public final /* synthetic */ Function2<String, EnumC2106917Nh, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2108617Ny(C2108517Nx c2108517Nx, EnumC2106917Nh enumC2106917Nh, C0MEH c0meh, 0PfF r5, PublicAreaMessageCommon.OperationState operationState, Function2 function2, Function2 function22, boolean z, boolean z2) {
        super(1);
        this.LL = c0meh;
        this.LLJJIJI = enumC2106917Nh;
        this.LLJJIJIIJIL = operationState;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = function2;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = c2108517Nx;
        this.LLJJJJLIIL = function22;
    }

    public final Object invoke(Object obj) {
        C17O3 c17o3 = (C17O3) obj;
        this.LL.LJIIIIZZ = new Pair<>(this.LLJJIJI, this.LLJJIJIIJIL);
        0PfF r5 = this.LLJJIJIL;
        r5.LIZLLL(c17o3, 0L, this.LLJJJ, new C17O0(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJI, c17o3, r5, this.LL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL));
        return Unit.LIZ;
    }
}
