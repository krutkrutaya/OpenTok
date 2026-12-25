package X;

import android.os.Bundle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.ICreateGroupAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendButtonAssem;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223720vuG extends 02zD implements Function1<Serializable, Unit> {
    public final /* synthetic */ SharePanelSendButtonAssem LL;
    public final /* synthetic */ ICreateGroupAbility LLJJIJI;
    public final /* synthetic */ SharePackage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223720vuG(SharePanelSendButtonAssem sharePanelSendButtonAssem, ICreateGroupAbility iCreateGroupAbility, SharePackage sharePackage) {
        super(1);
        this.LL = sharePanelSendButtonAssem;
        this.LLJJIJI = iCreateGroupAbility;
        this.LLJJIJIIJIL = sharePackage;
    }

    public final Object invoke(Object obj) {
        IMConversation iMConversationLJFF;
        Bundle bundle;
        Serializable serializable = (Serializable) obj;
        SharePanelSendButtonAssem sharePanelSendButtonAssem = this.LL;
        ICreateGroupAbility iCreateGroupAbility = this.LLJJIJI;
        031L r0 = sharePanelSendButtonAssem.ft();
        if (r0 != null) {
            r0.setLoading(false);
        }
        031L r1 = sharePanelSendButtonAssem.ft();
        if (r1 != null) {
            r1.setBackgroundResource(2130972109);
        }
        iCreateGroupAbility.MA2(false);
        if (serializable != null && (serializable instanceof Conversation)) {
            SharePackage sharePackage = this.LLJJIJIIJIL;
            if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
                bundle.putBoolean("is_new_group", true);
            }
            SharePanelSendButtonAssem sharePanelSendButtonAssem2 = this.LL;
            IMContact[] iMContactArr = new IMContact[1];
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF((Conversation) serializable)) != null) {
                iMContactArr[0] = iMConversationLJFF;
                sharePanelSendButtonAssem2.ct(0304.LJIILJJIL(iMContactArr));
            }
        }
        return Unit.LIZ;
    }
}
