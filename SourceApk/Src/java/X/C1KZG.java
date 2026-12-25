package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZG extends C02zD implements Function1<0ARl<TypedInput>, Unit> {
    public final /* synthetic */ C1KZJ LL;
    public final /* synthetic */ 0TZE LLJJIJI;
    public final /* synthetic */ 0Y3y LLJJIJIIJIL;
    public final /* synthetic */ LinkMicResponseCallback LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KZG(C1KZJ c1kzj, 0TZE r3, 0Y3y r4, LinkMicResponseCallback linkMicResponseCallback) {
        super(1);
        this.LL = c1kzj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = linkMicResponseCallback;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback, java.lang.AutoCloseable] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ARl<TypedInput> r9) {
        Object c030f;
        0ARl<TypedInput> r92 = r9;
        C1KZJ c1kzj = this.LL;
        0TZE r3 = this.LLJJIJI;
        0Y3y r2 = this.LLJJIJIIJIL;
        try {
            Extra extra = ((BaseResponse) r92).extra;
            r3.getClass();
            HashMap map = new HashMap();
            map.put("has_more", String.valueOf(extra.hasMore));
            map.put("now", String.valueOf(extra.now));
            c1kzj.LIZLLL = map;
            c1kzj.LIZJ = ((BaseResponse) r92).LIZIZ;
            0rOQ.LIZ(r92, (Function1) null, new C1KZK(c1kzj), new C1KZH(r3, r2, c1kzj, r92));
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        ?? r22 = this.LLJJIJIL;
        try {
            try {
                r22.LIZIZ(this.LL);
                C573008hC.LIZ(r22, null);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            0TZE r0 = this.LLJJIJI;
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                0TYO r32 = r0.LL;
                String str = r0.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("call onResponse failed after dispose: ");
                sbLIZ.append(thM5exceptionOrNullimpl);
                0J5Q.LJII(r32, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            }
            return Unit.LIZ;
        } finally {
        }
    }
}
