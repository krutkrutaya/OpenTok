package X;

import com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs;
import h3s.a;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.text.Charsets;
import okio.ByteString;

@09Vr(c = "com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.HostCallbacksProxy$invokeGetDslContentXa8298a2c$1", f = "live_interaction_sdk_rs.kt", l = {1944}, m = "invokeSuspend")
/* renamed from: X.1KMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217761KMe extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C217741KMc LLJJIJI;
    public final /* synthetic */ 1Ykd LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217761KMe(C217741KMc c217741KMc, 1Ykd r3, Object obj, long j, InterfaceC252503z4<? super C217761KMe> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c217741KMc;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = obj;
        this.LLJJJ = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C217761KMe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("HostCallbacksProxy@5693.invokeGetDslContentXa8298a2c$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C217741KMc c217741KMc = this.LLJJIJI;
                String str = this.LLJJIJIIJIL.layout_key;
                this.LL = 1;
                obj = c217741KMc.LJIILL(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HostCallbacksProxy@5693.invokeGetDslContentXa8298a2c$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            byte[] bArrLIZIZ = C217821KMk.LIZIZ(-6533238739964945598L, new AwS557S0100000_36_I1((C1KMR) obj, 763));
            pair = new Pair(07Hl.LJFF(0L), 1YuU.ADAPTER.encode(new 1YuU(ByteString.of(Arrays.copyOf(bArrLIZIZ, bArrLIZIZ.length)), (ByteString) null)));
        } catch (Exception e) {
            Long lLJFF = 07Hl.LJFF(1L);
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown Exception";
            }
            pair = new Pair(lLJFF, message.getBytes(Charsets.UTF_8));
        } finally {
            C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZIZ(this.LLJJIJIL);
        }
        MoltenFfiLibLiveInteractionSdkRs.molten_ffi_sender_proxy_send(this.LLJJJ, ((Number) pair.getFirst()).longValue(), (byte[]) pair.getSecond());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HostCallbacksProxy@5693.invokeGetDslContentXa8298a2c$1");
        return unit;
    }
}
