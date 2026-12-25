package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS254S0300000_42_I1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.gift.base.platform.core.assets.LynxGiftChannelPreload$startCheckGeckoResource$4$loadSuccess$1", f = "LynxGiftChannelPreload.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.1V1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317801V1u extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1X9P LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ 1XBX LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317801V1u(String str, 1X9P r3, Function0<Unit> function0, 1XBX r5, 03z4<? super C317801V1u> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C317801V1u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LynxGiftChannelPreload@6c46.startCheckGeckoResource$4$loadSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            AwS254S0300000_42_I1 awS254S0300000_42_I1 = new AwS254S0300000_42_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 15);
            this.LL = 1;
            obj = C317791V1t.LJ(str, awS254S0300000_42_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LynxGiftChannelPreload@6c46.startCheckGeckoResource$4$loadSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LynxGiftChannelPreload@6c46.startCheckGeckoResource$4$loadSuccess$1");
        return obj;
    }
}
