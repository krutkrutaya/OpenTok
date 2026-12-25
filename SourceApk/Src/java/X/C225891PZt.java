package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.common.wschannel.client.AbsWsClientService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.1PZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225891PZt {
    public final InterfaceC225911PZv LIZ;
    public final Class<? extends AbsWsClientService> LIZIZ;

    public C225891PZt(final Context context, Class<? extends AbsWsClientService> cls) {
        if (Build.VERSION.SDK_INT < 26 || context.getApplicationInfo().targetSdkVersion < 26) {
            this.LIZ = new InterfaceC225911PZv(context) { // from class: X.1PZu
                public final Context LIZ;

                {
                    this.LIZ = context;
                }

                @Override // X.InterfaceC225911PZv
                public final void LIZ() {
                }

                @Override // X.InterfaceC225911PZv
                public final void LIZIZ(Intent intent) {
                    boolean zPush = MethodIDManager.push(137893);
                    try {
                        intent.setComponent(new ComponentName(this.LIZ, this.LIZIZ.LIZIZ));
                        00fM.r3(this.LIZ, intent);
                    } catch (Throwable unused) {
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            };
        } else {
            this.LIZ = new C225871PZr(this, context);
        }
        this.LIZIZ = cls;
    }
}
