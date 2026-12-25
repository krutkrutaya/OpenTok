package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentAnswerTextV2Assem;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360271m9i extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ CommerceAgentAnswerTextV2Assem LLJJIJIL;
    public final /* synthetic */ TuxIconView LLJJJ;
    public final /* synthetic */ TuxIconView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360271m9i(boolean z, 03KK r3, Message message, CommerceAgentAnswerTextV2Assem commerceAgentAnswerTextV2Assem, TuxIconView tuxIconView, TuxIconView tuxIconView2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = commerceAgentAnswerTextV2Assem;
        this.LLJJJ = tuxIconView;
        this.LLJJJIL = tuxIconView2;
    }

    public final Object invoke(Object obj) {
        int i;
        int iIntValue = ((Number) obj).intValue();
        if (this.LL) {
            03KK r1 = this.LLJJIJI;
            if (r1.element == iIntValue) {
                iIntValue = 0;
            }
            r1.element = iIntValue;
            C358711m3i c358711m3i = C358711m3i.LIZ;
            String str = this.LLJJIJIIJIL.msgId;
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (c358711m3i) {
                i = 1;
                if (!(str.length() == 0)) {
                    C358711m3i.LIZ().remove(str);
                    C358711m3i.LIZ().put(str, new C358721m3j(iIntValue, jCurrentTimeMillis));
                    C358711m3i.LIZIZ();
                    040A.LIZLLL((033M) C358711m3i.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C1mCP(C358711m3i.LJ.incrementAndGet(), new LinkedHashMap(C358711m3i.LIZ()), null), 3);
                }
            }
            CommerceAgentAnswerTextV2Assem commerceAgentAnswerTextV2Assem = this.LLJJIJIL;
            TuxIconView tuxIconView = this.LLJJJ;
            TuxIconView tuxIconView2 = this.LLJJJIL;
            int i2 = this.LLJJIJI.element;
            commerceAgentAnswerTextV2Assem.getClass();
            CommerceAgentAnswerTextV2Assem.Yt(tuxIconView, tuxIconView2, i2);
            int i3 = this.LLJJIJI.element;
            if (i3 != 1) {
                i = 2;
                if (i3 != 2) {
                    i = 3;
                }
            }
            Aweme aweme = C1m4J.LIZ;
            AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
            IAdChatAgentTrackingService iAdChatAgentTrackingService = (IAdChatAgentTrackingService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentTrackingService.class, false, false, false, 14, (Object) null);
            if (iAdChatAgentTrackingService != null) {
                BotConfig botConfig = C1m55.LIZ;
                Integer num = botConfig != null ? botConfig.agentFormatType : null;
                String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
                String logExtra = awemeRawAd != null ? awemeRawAd.getLogExtra() : null;
                String str2 = C1m4J.LIZIZ;
                String str3 = C1m4J.LIZJ;
                Message message = this.LLJJIJIIJIL;
                String str4 = message.conversationId;
                iAdChatAgentTrackingService.LJFF(new 1Go5(num, creativeIdStr, logExtra, str2, str3, str4), new C0XzG(str4, message.msgId, C1m57.LIZ(message), Integer.valueOf(i)));
            }
        }
        return Unit.LIZ;
    }
}
