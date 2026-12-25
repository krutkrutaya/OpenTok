package X;

import android.accounts.AccountManager;
import android.accounts.AuthenticatorDescription;
import android.content.ComponentName;
import android.content.Context;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C623608pM extends C02zD implements Function0<C623308pJ> {
    public C623608pM() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.08zr] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.08zU] */
    @Override // kotlin.jvm.functions.Function0
    public final C623308pJ invoke() {
        return new C623308pJ(new InterfaceC686208zS() { // from class: X.08zU
            public final C02zH LIZ = C02zF.LIZJ(new C686508zV());

            @Override // X.InterfaceC686208zS
            public final void LIZ(boolean z) {
                ((Keva) this.LIZ.getValue()).storeBoolean("ever_enabled", z);
            }

            @Override // X.InterfaceC686208zS
            public final boolean LIZIZ() {
                return ((Keva) this.LIZ.getValue()).getBoolean("ever_enabled", false);
            }
        }, new InterfaceC688508zp() { // from class: X.08zr
            @Override // X.InterfaceC688508zp
            public final boolean LIZ(Context context, String str) {
                if (context == null) {
                    return false;
                }
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                05V8 r1 = new 05V8(AccountManager.get(context).getAuthenticatorTypes());
                while (r1.hasNext()) {
                    if (Intrinsics.LJI(str, ((AuthenticatorDescription) r1.next()).type)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC688508zp
            public final void LIZIZ(long j) throws InterruptedException {
                try {
                    Thread.sleep(j);
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }

            @Override // X.InterfaceC688508zp
            public final int LIZJ(Context context, String str) {
                if (context == null) {
                    throw new IllegalStateException("Context unavailable");
                }
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                return context.getPackageManager().getComponentEnabledSetting(new ComponentName(context, str));
            }

            @Override // X.InterfaceC688508zp
            public final void LIZLLL(int i, Context context, String str) {
                if (context == null) {
                    throw new IllegalStateException("Context unavailable");
                }
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, str), i, 1);
            }
        }, new C623408pK(), new C623508pL());
    }
}
