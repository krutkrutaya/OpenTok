package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ivz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319851Ivz extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C319011Iud LLJJJIL;
    public final /* synthetic */ QuickDMEventParam LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319851Ivz(Aweme aweme, Activity activity, String str, String str2, String str3, C319011Iud c319011Iud, QuickDMEventParam quickDMEventParam) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = c319011Iud;
        this.LLJJJJ = quickDMEventParam;
    }

    public final Object invoke() {
        String nickname;
        String authorUid = AwemeExtKt.getAuthorUid(this.LL);
        User author = this.LL.getAuthor();
        if (author == null || (nickname = author.getNickname()) == null) {
            nickname = "";
        }
        final String str = this.LLJJJ;
        InterfaceC319631Ivd interfaceC319631Ivd = new InterfaceC319631Ivd() { // from class: X.1IwI
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                return str;
            }
        };
        final Aweme aweme = this.LL;
        InterfaceC320001IwE interfaceC320001IwE = new InterfaceC320001IwE() { // from class: X.1Its
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                Aweme aweme2 = aweme;
                Long lLJIILIIL = C752902xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme2));
                return C318501Ito.LIZ(aweme2, lLJIILIIL != null ? lLJIILIIL.longValue() : -1L, null);
            }
        };
        final C319011Iud c319011Iud = this.LLJJJIL;
        final String str2 = this.LLJJIJIL;
        final QuickDMEventParam quickDMEventParam = this.LLJJJJ;
        return new C319941Iw8(this.LLJJIJI, this.LLJJIJIIJIL, authorUid, nickname, 0, str2, interfaceC319631Ivd, interfaceC320001IwE, new InterfaceC319841Ivy() { // from class: X.1Iw9
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                return IMChatService.LIZLLL(c319011Iud, str2, aweme, quickDMEventParam, enumC319481IvO);
            }
        }, null, false, 1536);
    }
}
