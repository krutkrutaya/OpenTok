package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.ui.CancelUploadOrReeditSheetContentFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS247S0300000_35_I1;

/* renamed from: X.1IRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304031IRp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ IAVPublishService LLJJJJ;
    public final /* synthetic */ CancelUploadOrReeditSheetContentFragment LLJJJJJIL;
    public final /* synthetic */ 03KJ<AwemeDraft> LLJJJJLIIL;
    public final /* synthetic */ 0583<06gM> LLJJL;
    public final /* synthetic */ 03LW LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Context LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304031IRp(String str, String str2, String str3, String str4, String str5, Aweme aweme, IAVPublishService iAVPublishService, CancelUploadOrReeditSheetContentFragment cancelUploadOrReeditSheetContentFragment, 03KJ r10, 0583 r11, 040a r12, Context context) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = aweme;
        this.LLJJJJ = iAVPublishService;
        this.LLJJJJJIL = cancelUploadOrReeditSheetContentFragment;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = context;
    }

    public final Object invoke() {
        Activity activityLIZ;
        IAVPublishService iAVPublishService;
        Activity activityLIZ2;
        C1IRM c1irm;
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
        047M.LJIIZILJ("click_re_edit", C754102y9.LJIIJJI(pairArr));
        C1IRI c1iriLJJIJIIJIL = 04Vo.LIZIZ.LJJIJIIJIL(this.LLJJJ);
        if (c1iriLJJIJIIJIL != null && (c1irm = c1iriLJJIJIIJIL.LIZIZ) != null) {
            c1irm.LJII = true;
        }
        AwS247S0300000_35_I1 awS247S0300000_35_I1 = new AwS247S0300000_35_I1(this.LLJJJJJIL, (CancelUploadOrReeditSheetContentFragment) this.LLJJL, (0583<06gM>) this.LLJJJIL, (Aweme) 20);
        Story story = this.LLJJJIL.getStory();
        if (story != null) {
            story.setKeepDraft(true);
        }
        String str4 = this.LLJJIJIL;
        if (str4 == null || (iAVPublishService = this.LLJJJJ) == null || !iAVPublishService.cancelPublishByClickCover(str4)) {
            0tg8.LIZ(1, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            Context context = this.LLJJJJJIL.getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131853568);
                r1.LJIILIIL();
            }
        } else {
            Context context2 = this.LLJJJJJIL.getContext();
            if (context2 != null && (activityLIZ2 = 04Ae.LIZ(context2)) != null) {
                05XK r2 = new 05XK(activityLIZ2);
                r2.LJIIJJI(2131853569);
                r2.LJIILIIL();
            }
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
            IAVDraftService iAVDraftServiceDraftService = iExternalService != null ? iExternalService.draftService() : null;
            Object obj = this.LLJJJJLIIL.element;
            if (obj == null) {
                03SV r22 = 03SW.LIZIZ();
                03MN r12 = 03M1.LIZ;
                040A.LIZLLL(r22, 03Nw.LIZ.LLJ(), (040F) null, new C304041IRq(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL, iAVDraftServiceDraftService, this.LLJL, awS247S0300000_35_I1, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJL, this.LLJJJIL, null), 2);
            } else {
                AwemeDraft awemeDraft = (AwemeDraft) obj;
                Context context3 = this.LLJL;
                String str5 = this.LL;
                String str6 = this.LLJJIJI;
                String str7 = this.LLJJIJIIJIL;
                if (iAVDraftServiceDraftService != null) {
                    iAVDraftServiceDraftService.editPostedDraft(context3, awemeDraft);
                }
                0tg8.LIZ(0, str5, str6, str7);
                awS247S0300000_35_I1.invoke();
            }
        }
        return Unit.LIZ;
    }
}
