package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.AsyncMessageTemplateInfo;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.improve.pkg.PoiSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222381N2t extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PoiSharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222381N2t(PoiSharePackage poiSharePackage) {
        super(1);
        this.LL = poiSharePackage;
    }

    public final Object invoke(Object obj) {
        SendMessageTemplateTask sendMessageTemplateTask;
        String str = (String) obj;
        if (03Tx.LIZ(str) && str != null) {
            PoiSharePackage poiSharePackage = this.LL;
            BaseTemplate baseTemplateLIZIZ = 0I2f.LIZIZ(2000, str);
            if (baseTemplateLIZIZ != null && (sendMessageTemplateTask = ((SharePackage) poiSharePackage).sendMessageTemplateTask) != null) {
                sendMessageTemplateTask.asyncMessageTemplateInfo = new AsyncMessageTemplateInfo(baseTemplateLIZIZ, "ttls_poi_detail");
            }
        }
        return Unit.LIZ;
    }
}
