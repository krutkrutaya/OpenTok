package X;

import android.content.Context;
import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347271TKj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1TKB LLJJIJI;
    public final /* synthetic */ 03KJ<Class<?>> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC347191TKb LLJJIJIL;
    public final /* synthetic */ InterfaceC347201TKc LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347271TKj(Context context, C1TKB c1tkb, 03KJ<Class<?>> r4, InterfaceC347191TKb interfaceC347191TKb, InterfaceC347201TKc interfaceC347201TKc) {
        super(1);
        this.LL = context;
        this.LLJJIJI = c1tkb;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = interfaceC347191TKb;
        this.LLJJJ = interfaceC347201TKc;
    }

    public final Object invoke(Object obj) {
        Class clsLJI;
        if (((Boolean) obj).booleanValue()) {
            ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = new ViewOnClickListenerC347121TJu(this.LL, this.LLJJIJI);
            03KJ<Class<?>> r4 = this.LLJJIJIIJIL;
            07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
            if (TextUtils.isEmpty(this.LLJJIJI.LJIIJJI)) {
                int i = C0G8E.LIZ;
                clsLJI = C0G8E.LJI(this.LL, viewOnClickListenerC347121TJu, this.LLJJIJIL, this.LLJJJ);
            } else {
                int i2 = C0G8E.LIZ;
                clsLJI = C0G8E.LJIIIZ(this.LL, viewOnClickListenerC347121TJu, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
            }
            r4.element = clsLJI;
        } else {
            int i3 = 03Sb.LIZ;
        }
        return Unit.LIZ;
    }
}
