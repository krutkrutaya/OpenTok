package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel;

import X.02zH;
import X.03FD;
import X.055q;
import X.068V;
import X.08ur;
import X.0KUD;
import X.0Kyb;
import X.0Kyd;
import X.C0F88;
import X.C213140vdC;
import X.C216230viB;
import X.EnumC174740txS;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupMediaGridViewModel extends MediaGridViewModel {
    public final 055q LLJJJJLIIL = new 055q(true, new 08ur(this, C213140vdC.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 486));
    public final boolean LLJJLIIIJLLLLLLLZ = true;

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
    public final boolean Ta3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final void Wa3() {
        ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
        arrayList.add(new C216230viB(EnumC174740txS.MEMBERS, 2130775240));
        arrayList.add(new C216230viB(EnumC174740txS.SHARED_VIDEOS, 2130772482));
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null) {
            iMCrossAppFeatureDiffApiLIZ.LJFF();
            arrayList.add(new C216230viB(EnumC174740txS.PRIVATE_MEDIA, 2130774206));
        }
        setState(new AwS546S0100000_25_I1(arrayList, (List<CreateAnchorInfo>) 104));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel
    public final String getConversationId() {
        return (String) this.LLJJL.getValue();
    }
}
