package X;

import android.app.Activity;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60190nMi extends 02zD implements Function1<1SgD, MultiImageSendToDMComponent> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ 0JGm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60190nMi(018W r2, 01FZ r3, 0JGm r4) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        1SgD r6 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        MultiImageSendToDMComponent multiImageSendToDMComponent = new MultiImageSendToDMComponent(r6, (Activity) r6.LJII(Activity.class, (String) null), this.LLJJIJI);
        this.LL.getClass();
        01FZ.LIZ(multiImageSendToDMComponent);
        multiImageSendToDMComponent.afterInit$als_release(jUptimeMillis);
        return multiImageSendToDMComponent;
    }
}
