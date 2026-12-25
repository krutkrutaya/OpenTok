package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;

/* renamed from: X.1RDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC271061RDm implements Runnable {
    public final /* synthetic */ 0BQf LL;
    public final /* synthetic */ EnumC195860cYg LLJJIJI;

    public /* synthetic */ RunnableC271061RDm(0BQf r1, EnumC195860cYg enumC195860cYg) {
        this.LL = r1;
        this.LLJJIJI = enumC195860cYg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0BQf r5 = this.LL;
        EnumC195860cYg enumC195860cYg = this.LLJJIJI;
        r5.getClass();
        02xm.LIZ("BaseAdBottomLabelView@6b7.preloadIMResourceAfterXSeconds$1L");
        Aweme aweme = r5.LLJLILLLLZIIL;
        if (aweme != null) {
            C0cYY c0cYY = new C0cYY(enumC195860cYg, AwemeExtKt.getAuthorUid(aweme), r5.LLJLILLLLZIIL);
            int i = C1REN.LIZ;
            IIMBusinessChatService.LIZ.getClass();
            0N7t r0 = 0Dt0.LIZIZ;
            if (r0 == null) {
                r0 = 0N7t.LIZIZ;
            }
            r0.LJIILJJIL().LIZIZ(c0cYY);
        }
        02xm.LIZIZ("BaseAdBottomLabelView@6b7.preloadIMResourceAfterXSeconds$1L");
    }
}
