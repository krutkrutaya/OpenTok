package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9H extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePackage LL;
    public final /* synthetic */ SendMessageTemplateTask LLJJIJI;
    public final /* synthetic */ List<Pair<List<IMContact>, List<RichTextInfo>>> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ 0vNH LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V9H(SharePackage sharePackage, SendMessageTemplateTask sendMessageTemplateTask, List<? extends Pair<? extends List<? extends IMContact>, ? extends List<RichTextInfo>>> list, Map<String, String> map, String str, Map<String, String> map2, 0vNH r8) {
        super(0);
        this.LL = sharePackage;
        this.LLJJIJI = sendMessageTemplateTask;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = map2;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        0QYb r2 = VibeService.LIZJ();
        1J0j r13 = r2 != null ? r2.LIZIZ(((BaseSharePackage) this.LL).extras, this.LLJJIJI.template) : null;
        List<Pair<List<IMContact>, List<RichTextInfo>>> list = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        SendMessageTemplateTask sendMessageTemplateTask = this.LLJJIJI;
        String str = this.LLJJJ;
        Map<String, String> map2 = this.LLJJJIL;
        0vNH r11 = this.LLJJJJ;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            List<? extends IMContact> list2 = (List) pair.getFirst();
            List<RichTextInfo> list3 = (List) pair.getSecond();
            IMProxy.LIZ.getClass();
            08At.LIZ().getSendMessageTemplateService().LIZLLL(list2, sendMessageTemplateTask, str, map2, null, ShareMessageCompatHelper.LJFF(list3, map), r11, C1V9J.LIZ() == 1 || C1V9J.LIZ() == 4, r13, list3);
        }
        return Unit.LIZ;
    }
}
