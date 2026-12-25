package X;

import com.ss.android.ugc.aweme.im.common.experiment.ImReplyToStickerSettings;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.analytics.ReplyToStickerAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel$fireRecommendationTask$1", f = "ReplyToStickerRecommendationViewModel.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.0vMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207530vMb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0v8N LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ReplyToStickerRecommendationViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207530vMb(C0v8N c0v8N, C32220Eoa c32220Eoa, String str, ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModel, 03z4<? super C207530vMb> r6) {
        super(2, r6);
        this.LLJJIJI = c0v8N;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = str;
        this.LLJJJ = replyToStickerRecommendationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C207530vMb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GifContent gifContent;
        0Mqx r0;
        Object objInvoke = obj;
        02xm.LIZ("ReplyToStickerRecommendationViewModel@af6a.fireRecommendationTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objInvoke);
            Function1<03z4<? super List<StickerItem>>, Object> function1 = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            objInvoke = function1.invoke(this);
            if (objInvoke == objLJFF) {
                02xm.LIZIZ("ReplyToStickerRecommendationViewModel@af6a.fireRecommendationTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objInvoke);
        }
        List list = (List) objInvoke;
        if (!list.isEmpty()) {
            int size = list.size();
            ImReplyToStickerSettings.LIZ.getClass();
            if (size >= ((ImReplyToStickerSettings.Config) ImReplyToStickerSettings.LIZJ.getValue()).minStickersNumber) {
                IMessageAnalyticsUtils.LIZ.getClass();
                IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
                String strLJ = null;
                String str = (iMessageAnalyticsUtilsLIZ == null || (r0 = iMessageAnalyticsUtilsLIZ.LJI(this.LLJJIJIIJIL, (BaseContent) null)) == null) ? null : r0.LIZ;
                String str2 = this.LLJJIJIL;
                C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
                GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, BaseContent.class);
                if (!(orParseJsonContent instanceof GifContent) || (gifContent = orParseJsonContent) == null) {
                    StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class);
                    if (stickerTemplateLIZ != null) {
                        strLJ = 0Ie8.LJ(stickerTemplateLIZ);
                    }
                } else {
                    strLJ = gifContent.getStickerId();
                }
                ReplyToStickerAnalytics replyToStickerAnalytics = ReplyToStickerAnalytics.LIZIZ;
                C207540vMc c207540vMc = new C207540vMc(str, str2, list, strLJ, ReplyToStickerAnalytics.LIZLLL(this.LLJJIJIIJIL));
                if (this.LLJJJ.LLJL) {
                    this.LLJJJ.setState(new 0MjU(c207540vMc));
                } else {
                    this.LLJJJ.LLJJLIIIJLLLLLLLZ = c207540vMc;
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ReplyToStickerRecommendationViewModel@af6a.fireRecommendationTask$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ReplyToStickerRecommendationViewModel@af6a.fireRecommendationTask$1");
        return unit2;
    }
}
