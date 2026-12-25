package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.service.AIPhotoCommentService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74560nsB extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ InterfaceC74550nsA LL;
    public final /* synthetic */ AIPhotoCommentService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74560nsB(InterfaceC74550nsA interfaceC74550nsA, AIPhotoCommentService aIPhotoCommentService, Context context) {
        super(0);
        this.LL = interfaceC74550nsA;
        this.LLJJIJI = aIPhotoCommentService;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        this.LL.LIZ(false);
        AIPhotoCommentService aIPhotoCommentService = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        aIPhotoCommentService.getClass();
        Activity activityLIZ = 08Y2.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131839725);
            r1.LJIILIIL();
        }
        return Boolean.FALSE;
    }
}
