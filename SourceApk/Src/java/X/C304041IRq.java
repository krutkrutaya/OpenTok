package X;

import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.StoryPublishHelper$storyCancelUploadSheet$1$2", f = "StoryPublishHelper.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.1IRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304041IRq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ 03KJ<AwemeDraft> LLJJIJIIJIL;
    public final /* synthetic */ IAVDraftService LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function0<Object> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0583<06gM> LLJJL;
    public final /* synthetic */ Aweme LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304041IRq(03LW r2, 03KJ<AwemeDraft> r3, IAVDraftService iAVDraftService, Context context, Function0<? extends Object> function0, String str, String str2, String str3, 0583<06gM> r10, Aweme aweme, 03z4<? super C304041IRq> r12) {
        super(2, r12);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = iAVDraftService;
        this.LLJJJ = context;
        this.LLJJJIL = function0;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C304041IRq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryPublishHelper@650e.storyCancelUploadSheet$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                C751802xm.LIZIZ("StoryPublishHelper@650e.storyCancelUploadSheet$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AwemeDraft awemeDraft = (AwemeDraft) this.LLJJIJIIJIL.element;
        if (awemeDraft != null) {
            IAVDraftService iAVDraftService = this.LLJJIJIL;
            Context context = this.LLJJJ;
            Function0<Object> function0 = this.LLJJJIL;
            String str = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            String str3 = this.LLJJJJLIIL;
            if (iAVDraftService != null) {
                iAVDraftService.editPostedDraft(context, awemeDraft);
            }
            function0.invoke();
            0tg8.LIZ(0, str, str2, str3);
        } else {
            0583<06gM> r6 = this.LLJJL;
            Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
            String str4 = this.LLJJJJ;
            String str5 = this.LLJJJJJIL;
            String str6 = this.LLJJJJLIIL;
            r6.LLIFFJFJJ(new 06gM(2, aweme));
            0tg8.LIZ(1, str4, str5, str6);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryPublishHelper@650e.storyCancelUploadSheet$1$2");
        return unit;
    }
}
