package detailpage.vm;

import X.02zF;
import X.02zH;
import X.03FD;
import X.055q;
import X.068V;
import X.08ur;
import X.0KUD;
import X.0Kyb;
import X.0Kyd;
import X.C0F88;
import X.C215530vh3;
import X.C216230viB;
import X.EnumC174740txS;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleMediaGridViewModel extends MediaGridViewModel {
    public final 055q LLJJJJLIIL = new 055q(true, new 08ur(this, C215530vh3.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 783));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 784));

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final 0KUD Oa3() {
        0Kyb.LJFF.getClass();
        0Kyb r0 = 0Kyd.LIZ();
        String conversationId = getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        return (0KUD) r0.LIZJ.get(conversationId);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final IMUser Qa3() {
        return (IMUser) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final boolean Ta3() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final void Wa3() {
        ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
        arrayList.add(new C216230viB(EnumC174740txS.SHARED_VIDEOS, 2130772482));
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null) {
            iMCrossAppFeatureDiffApiLIZ.LJFF();
            arrayList.add(new C216230viB(EnumC174740txS.PRIVATE_MEDIA, 2130774206));
        }
        FavoriteFeature favoriteFeatureLIZ = FavoriteFeature.LIZ.LIZ();
        if (favoriteFeatureLIZ != null && favoriteFeatureLIZ.LIZLLL()) {
            arrayList.add(new C216230viB(EnumC174740txS.SHARED_COLLECTION, 2130772764));
        }
        setState(new AwS546S0100000_25_I1(arrayList, (List<CreateAnchorInfo>) 175));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final String getConversationId() {
        return (String) this.LLJJL.getValue();
    }
}
