package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.capcutpromotion.CapcutPopupResponse;
import com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupServiceImpl;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287711HlF extends 02zD implements Function0<CapcutPopupResponse> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ CapcutPromotionPopupServiceImpl LLJJIJI;
    public final /* synthetic */ PublishModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287711HlF(Aweme aweme, CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl, PublishModel publishModel) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = capcutPromotionPopupServiceImpl;
        this.LLJJIJIIJIL = publishModel;
    }

    public final Object invoke() {
        String aid;
        ArrayList importInfoList;
        InterfaceC287721HlG.LIZ.getClass();
        InterfaceC287721HlG interfaceC287721HlG = (InterfaceC287721HlG) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC287721HlG.class);
        Aweme aweme = this.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl = this.LLJJIJI;
        PublishModel publishModel = this.LLJJIJIIJIL;
        capcutPromotionPopupServiceImpl.getClass();
        ArrayList arrayList = new ArrayList();
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        VideoPublishEditModelKt videoPublishEditModelKt = baseShortVideoContext instanceof VideoPublishEditModel ? (VideoPublishEditModelKt) baseShortVideoContext : null;
        if (videoPublishEditModelKt != null && (importInfoList = videoPublishEditModelKt.getImportInfoList()) != null) {
            Iterator it = importInfoList.iterator();
            while (it.hasNext()) {
                String description = ((ImportVideoInfo) it.next()).getDescription();
                if (description != null) {
                    try {
                        String strOptString = new JSONObject(new JSONObject(description).optString("data")).optString("product");
                        if (03Tx.LIZ(strOptString)) {
                            arrayList.add(strOptString);
                        }
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        return interfaceC287721HlG.LIZ(aid, 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).execute().LIZIZ;
    }
}
