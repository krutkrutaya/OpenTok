package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.ui.CancelUploadOrReeditSheetContentFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304051IRr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ IAVPublishService LLJJJ;
    public final /* synthetic */ CancelUploadOrReeditSheetContentFragment LLJJJIL;
    public final /* synthetic */ 0583<06gM> LLJJJJ;
    public final /* synthetic */ Aweme LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304051IRr(String str, String str2, String str3, String str4, IAVPublishService iAVPublishService, CancelUploadOrReeditSheetContentFragment cancelUploadOrReeditSheetContentFragment, 0583<06gM> r8, Aweme aweme) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = iAVPublishService;
        this.LLJJJIL = cancelUploadOrReeditSheetContentFragment;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = aweme;
    }

    public final Object invoke() {
        Activity activityLIZ;
        IAVPublishService iAVPublishService;
        Activity activityLIZ2;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[3];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("story_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("enter_position", str3);
        047M.LJIIZILJ("click_cancel_upload", C754102y9.LJIIJJI(pairArr));
        String str4 = this.LLJJIJIL;
        if (str4 == null || (iAVPublishService = this.LLJJJ) == null || !iAVPublishService.cancelPublishByClickCover(str4)) {
            Context context = this.LLJJJIL.getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131853568);
                r1.LJIILIIL();
            }
            0tg8.LIZ(1, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            Context context2 = this.LLJJJIL.getContext();
            if (context2 != null && (activityLIZ2 = 04Ae.LIZ(context2)) != null) {
                05XK r12 = new 05XK(activityLIZ2);
                r12.LJIIJJI(2131853569);
                r12.LJIILIIL();
            }
            this.LLJJJJ.LLIFFJFJJ(new 06gM(2, this.LLJJJJJIL));
            0tg8.LIZ(0, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
