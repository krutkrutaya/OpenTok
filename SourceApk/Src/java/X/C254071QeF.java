package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254071QeF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC253861Qdu LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254071QeF(boolean z, Context context, String str, InterfaceC253861Qdu interfaceC253861Qdu) {
        super(0);
        this.LL = z;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC253861Qdu;
    }

    public final Object invoke() {
        InterfaceC253861Qdu interfaceC253861Qdu;
        if (!this.LL) {
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            if (C254151QeN.LJIIIZ(context, str != null ? UriProtector.parse(str) : null) && (interfaceC253861Qdu = this.LLJJIJIL) != null) {
                interfaceC253861Qdu.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
