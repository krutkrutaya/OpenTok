package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Quote;
import com.ss.android.ugc.aweme.im.service.impl.StoryIMService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ivl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319711Ivl extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ StoryIMService LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C319011Iud LLJJJJJIL;
    public final /* synthetic */ QuickDMEventParam LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319711Ivl(User user, String str, Activity activity, boolean z, StoryIMService storyIMService, Aweme aweme, String str2, C319011Iud c319011Iud, QuickDMEventParam quickDMEventParam, String str3) {
        super(0);
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = z;
        this.LLJJJ = storyIMService;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c319011Iud;
        this.LLJJJJLIIL = quickDMEventParam;
        this.LLJJL = str3;
    }

    public final Object invoke() {
        User user = this.LL;
        String strLIZLLL = 0FuK.LIZLLL(user != null ? user.getUid() : null);
        User user2 = this.LL;
        String uid = user2 != null ? user2.getUid() : null;
        User user3 = this.LL;
        String nickname = user3 != null ? user3.getNickname() : null;
        final StoryIMService storyIMService = this.LLJJJ;
        final User user4 = this.LL;
        final Aweme aweme = this.LLJJJIL;
        InterfaceC320001IwE interfaceC320001IwE = new InterfaceC320001IwE() { // from class: X.1Itp
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                List urlList;
                UrlModel cover;
                StoryIMService storyIMService2 = storyIMService;
                User user5 = user4;
                Aweme aweme2 = aweme;
                AttachmentTypeComponent attachmentTypeComponent = enumC319481IvO.isQuickReply() ? AttachmentTypeComponent.ATTACHMENT_TYPE_STORY : AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY;
                storyIMService2.getClass();
                if (aweme2 == null || user5 == null) {
                    return QuoteMode$None.INSTANCE;
                }
                String aid = aweme2.getAid();
                if (aid == null) {
                    aid = "";
                }
                String uid2 = user5.getUid();
                long j = uid2 != null ? CastLongProtector.parseLong(uid2) : -1L;
                Long lLJIILIIL = C752902xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme2));
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
                Video video = aweme2.getVideo();
                if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                    urlList = 03FD.INSTANCE;
                }
                return new QuoteMode$Quote(new AttachmentComponent(attachmentTypeComponent, aid, j, jLongValue, new UrlStructComponent(urlList), aweme2.getAwemeType(), aweme2.getIsTikTokStory(), FallbackStatusComponent.UNKNOWN, 0L), true);
            }
        };
        final String str = this.LLJJIJI;
        String str2 = str == null ? "" : str;
        final String str3 = this.LLJJJJ;
        InterfaceC319631Ivd interfaceC319631Ivd = new InterfaceC319631Ivd() { // from class: X.1Ivn
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                return StoryIMService.LJIIJJI(str3, enumC319481IvO);
            }
        };
        final C319011Iud c319011Iud = this.LLJJJJJIL;
        final QuickDMEventParam quickDMEventParam = this.LLJJJJLIIL;
        final String str4 = this.LLJJL;
        return new C319941Iw8(this.LLJJIJIIJIL, strLIZLLL, uid, nickname, 0, str2, interfaceC319631Ivd, interfaceC320001IwE, new InterfaceC319841Ivy() { // from class: X.1Ivm
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                return StoryIMService.LJIIL(aweme, c319011Iud, quickDMEventParam, storyIMService, str, str4, str3, enumC319481IvO);
            }
        }, null, this.LLJJIJIL, 512);
    }
}
