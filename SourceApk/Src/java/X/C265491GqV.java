package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.text.c0;

/* renamed from: X.1GqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265491GqV implements InterfaceC265421GqO {
    @Override // X.InterfaceC265421GqO
    public final void LIZ(1MKS r1) {
    }

    @Override // X.InterfaceC265421GqO
    public final boolean LIZIZ(1MG1 r6) {
        Context context;
        String str = r6.LIZ.schemaUrl;
        if (str == null || !c0.LJJIJIIJI(str, "play.google.com/store", false)) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(str));
        intent.setPackage("com.android.vending");
        try {
            View view = r6.LIZIZ;
            if (view != null && (context = view.getContext()) != null) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                C2771018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOSnd5bI1TG0wJ7uvVGXxFtD95FxcUQYmyoUSI2kUyAksMQSiW8KYCS0vAsmIeGfrXWjjVE6cfnc6SsClGM9oHlO2D/6RC0qvSacFcNwq+BiiJznk7/fFmym21yQJTzFj864lSqrHFYCWUpfpaaoBnS9hVZ0y7ulvjdvLQ0r1PIW2zYO5aVrNpqAL5xlcqbVpttABs43bpdGqxhYfVGBR4qs77cxJAsGPfd+owWiDRELG2nbwy3FBa38sP7CtwxHHXTToXuPCTPQKI3+SwBl/LQYnKUOGD3ZsIv3BlU6RKXsgzYe/0RCo4LlGi2p8cF/gMlldYuxK4xKdPhhJjFBO7263GmQhTzD+aH52OLWRQ==", (String[]) null));
            }
        } catch (ActivityNotFoundException unused) {
        }
        return true;
    }

    @Override // X.InterfaceC265421GqO
    public final void LIZJ(1MKS r1) {
    }
}
