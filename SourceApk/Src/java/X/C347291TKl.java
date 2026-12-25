package X;

import android.content.Context;
import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347291TKl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1TKB LLJJIJI;
    public final /* synthetic */ 03KJ<Class<?>> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC347191TKb LLJJIJIL;
    public final /* synthetic */ 03KJ<InterfaceC347201TKc> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347291TKl(Context context, C1TKB c1tkb, InterfaceC347191TKb interfaceC347191TKb, 03KJ r5, 03KJ r6) {
        super(1);
        this.LL = context;
        this.LLJJIJI = c1tkb;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = interfaceC347191TKb;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = new ViewOnClickListenerC347121TJu(this.LL, this.LLJJIJI);
            07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
            if (TextUtils.isEmpty(this.LLJJIJI.LJIIJJI)) {
                03KJ<Class<?>> r3 = this.LLJJIJIIJIL;
                int i = C0G8E.LIZ;
                r3.element = C0G8E.LJI(this.LL, viewOnClickListenerC347121TJu, this.LLJJIJIL, (InterfaceC347201TKc) this.LLJJJ.element);
            } else {
                03KJ<Class<?>> r4 = this.LLJJIJIIJIL;
                int i2 = C0G8E.LIZ;
                r4.element = C0G8E.LJIIIZ(this.LL, viewOnClickListenerC347121TJu, this.LLJJIJI, this.LLJJIJIL, (InterfaceC347201TKc) this.LLJJJ.element);
            }
        } else {
            int i3 = 03Sb.LIZ;
            InterfaceC347201TKc interfaceC347201TKc = (InterfaceC347201TKc) this.LLJJJ.element;
            if (interfaceC347201TKc != null) {
                interfaceC347201TKc.LIZ("pitaya_filtered");
            }
        }
        return Unit.LIZ;
    }
}
