package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81040l9f implements InterfaceC15959140i {
    public final /* synthetic */ Function1<Map<String, IapProductDetail>, Unit> LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C81040l9f(C81030l9e c81030l9e, C81020l9d c81020l9d) {
        this.LIZ = c81030l9e;
        this.LIZIZ = c81020l9d;
    }

    @Override // X.InterfaceC15959140i
    public final void LIZLLL(C78650l0a c78650l0a) {
        if (c78650l0a.LIZ) {
            this.LIZ.invoke(c78650l0a.LIZIZ);
        } else {
            this.LIZIZ.invoke();
        }
    }

    @Override // X.InterfaceC15959140i
    public final void LJ(C0lFZ c0lFZ) {
    }
}
