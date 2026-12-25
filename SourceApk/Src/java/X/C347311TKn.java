package X;

import android.content.Context;
import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347311TKn extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1TKB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347311TKn(Context context, C1TKB c1tkb) {
        super(1);
        this.LL = context;
        this.LLJJIJI = c1tkb;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ViewOnClickListenerC347121TJu viewOnClickListenerC347121TJu = new ViewOnClickListenerC347121TJu(this.LL, this.LLJJIJI);
            07hC.LIZIZ.LJIIIZ().LJIILIIL("338");
            if (TextUtils.isEmpty(this.LLJJIJI.LJIIJJI)) {
                int i = C0G8E.LIZ;
                final Context context = this.LL;
                final C1TKB c1tkb = this.LLJJIJI;
                C0G8E.LJI(context, viewOnClickListenerC347121TJu, null, new InterfaceC347201TKc() { // from class: X.1TKu
                    @Override // X.InterfaceC347201TKc
                    public final void LIZ(String str) {
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tryShowUGGuideOutPushDialog.onNotShow(");
                        sbLIZ.append(str);
                        sbLIZ.append(')');
                        02y4.LIZIZ(sbLIZ);
                        C1TKB c1tkb2 = c1tkb;
                        c1tkb2.LJIIIIZZ = str;
                        int i3 = C0G8E.LIZ;
                        C0G8E.LIZ(context, c1tkb2, false);
                    }

                    @Override // X.InterfaceC347201TKc
                    public final void LJJIJIIJI() {
                        int i2 = C0G8E.LIZ;
                        C0G8E.LIZ(context, c1tkb, true);
                    }
                });
            } else {
                int i2 = C0G8E.LIZ;
                final Context context2 = this.LL;
                final C1TKB c1tkb2 = this.LLJJIJI;
                C0G8E.LJIIIZ(context2, viewOnClickListenerC347121TJu, c1tkb2, null, new InterfaceC347201TKc() { // from class: X.1TKt
                    @Override // X.InterfaceC347201TKc
                    public final void LIZ(String str) {
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tryShowUGGuideOutPushDialog.onNotShow(");
                        sbLIZ.append(str);
                        sbLIZ.append(')');
                        02y4.LIZIZ(sbLIZ);
                        C1TKB c1tkb3 = c1tkb2;
                        c1tkb3.LJIIIIZZ = str;
                        int i4 = C0G8E.LIZ;
                        C0G8E.LIZ(context2, c1tkb3, false);
                    }

                    @Override // X.InterfaceC347201TKc
                    public final void LJJIJIIJI() {
                        int i3 = C0G8E.LIZ;
                        C0G8E.LIZ(context2, c1tkb2, true);
                    }
                });
            }
        } else {
            int i3 = 03Sb.LIZ;
            C1TKB c1tkb3 = this.LLJJIJI;
            c1tkb3.LJIIIIZZ = "pitaya_filtered";
            int i4 = C0G8E.LIZ;
            C0G8E.LIZ(this.LL, c1tkb3, false);
        }
        return Unit.LIZ;
    }
}
