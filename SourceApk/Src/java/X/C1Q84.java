package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Q84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q84 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;
    public final /* synthetic */ Intent LLJJJIL;
    public final /* synthetic */ C244061Q7q LLJJJJ;
    public final /* synthetic */ AtomicBoolean LLJJJJJIL;

    public /* synthetic */ C1Q84(Context context, 0Enj r2, int i, Bitmap bitmap, Bitmap bitmap2, Intent intent, C244061Q7q c244061Q7q, AtomicBoolean atomicBoolean) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = bitmap2;
        this.LLJJJIL = intent;
        this.LLJJJJ = c244061Q7q;
        this.LLJJJJJIL = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        0Enj r3 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Bitmap bitmap = this.LLJJIJIL;
        Bitmap bitmap2 = this.LLJJJ;
        Intent intent = this.LLJJJIL;
        C244061Q7q c244061Q7q = this.LLJJJJ;
        AtomicBoolean atomicBoolean = this.LLJJJJJIL;
        02xm.LIZ("MessageShowHandler@5daa.showNotificationInner$1L");
        Objects.requireNonNull(atomicBoolean);
        MessageShowHandler.LJIL(context, r3, i, (Notification) null, bitmap, bitmap2, intent, c244061Q7q, new C1Q86(atomicBoolean));
        02xm.LIZIZ("MessageShowHandler@5daa.showNotificationInner$1L");
    }
}
