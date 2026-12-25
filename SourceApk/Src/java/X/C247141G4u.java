package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showDialog$2$1$2$1", f = "IMServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247141G4u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 12Vz LL;
    public final /* synthetic */ BaseTemplate LLJJIJI;
    public final /* synthetic */ IMServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ AIGCSocialModel LLJJJ;
    public final /* synthetic */ C224041FDy LLJJJIL;
    public final /* synthetic */ 0d3b LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247141G4u(12Vz r2, BaseTemplate baseTemplate, IMServiceImpl iMServiceImpl, Context context, AIGCSocialModel aIGCSocialModel, C224041FDy c224041FDy, 0d3b r8, 03z4<? super C247141G4u> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = baseTemplate;
        this.LLJJIJIIJIL = iMServiceImpl;
        this.LLJJIJIL = context;
        this.LLJJJ = aIGCSocialModel;
        this.LLJJJIL = c224041FDy;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C247141G4u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        IMUser iMUserLJIIJJI;
        C0D4N c0d4nLIZIZ;
        C751802xm.LIZ("IMServiceImpl@7354.showDialog$2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((12W1) ListProtector.get(this.LL.LJ, 0)).LIZ(AFwS220S0000000_34_I1.get$arr$(130));
        if (this.LLJJIJI != null) {
            IMServiceImpl iMServiceImpl = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            AIGCSocialModel aIGCSocialModel = this.LLJJJ;
            iMServiceImpl.getClass();
            if (!Intrinsics.LJI(aIGCSocialModel.isGroupChat, Boolean.TRUE) && (list = aIGCSocialModel.peerCameoInfo) != null) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null) {
                    iMUserLJIIJJI = null;
                } else {
                    MentionDataItem mentionDataItem = (MentionDataItem) 03SI.LJJLIIIIJ(list);
                    iMUserLJIIJJI = c0d4nLIZIZ.LJIIJJI(mentionDataItem != null ? mentionDataItem.uid : null, null, "im_chat");
                }
                IMProxy.LIZ.getClass();
                IIMChatService imChatService = 08At.LIZ().getImChatService();
                EnterChatParams enterChatParams = new EnterChatParams(context, iMUserLJIIJJI);
                enterChatParams.setQuickChat(true);
                imChatService.LJJIFFI(enterChatParams, null);
            }
            this.LLJJIJIIJIL.LJII(this.LLJJJ, this.LLJJJIL, this.LLJJIJI);
            this.LLJJJJ.LIZ().LIZIZ((Object) null);
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJIL);
            if (activityLIZ != null) {
                C224041FDy c224041FDy = this.LLJJJIL;
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIL(c224041FDy.LJIIJ);
                r1.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMServiceImpl@7354.showDialog$2$1$2$1");
        return unit;
    }
}
