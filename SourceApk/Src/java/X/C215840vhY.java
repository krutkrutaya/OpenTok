package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchMobChatListFeedbackByConvList$1", f = "IMInboxBatchActionServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215840vhY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<Conversation> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215840vhY(boolean z, List<Conversation> list, InterfaceC44780FLc interfaceC44780FLc, String str, String str2, 03z4<? super C215840vhY> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = interfaceC44780FLc;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C215840vhY c215840vhY = new C215840vhY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c215840vhY.LL = obj;
        return c215840vhY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.batchMobChatListFeedbackByConvList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        if (this.LLJJIJI) {
            Boolean.valueOf(arrayList.addAll(this.LLJJIJIIJIL));
        } else {
            List<Conversation> list = this.LLJJIJIIJIL;
            InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            for (Conversation conversation : list) {
                0FoI r3 = new 0FoK(0BpA.TIKTOK_SOCIAL_IM, conversation.getConversationId());
                IChatListEngine.LIZ.getClass();
                0Fv9<?> r7 = C47750FWn.LIZ().LIZIZ(r3, interfaceC44780FLc);
                if (r7 != null) {
                    0KCe.LIZ.getClass();
                    0KCe.LJJ(r7, interfaceC44780FLc, str, "multiple", str2, (String) null);
                } else {
                    arrayList.add(conversation);
                }
            }
        }
        String str3 = this.LLJJJ;
        InterfaceC44780FLc interfaceC44780FLc2 = this.LLJJIJIL;
        String str4 = this.LLJJJIL;
        boolean z = this.LLJJIJI;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Conversation conversation2 = (Conversation) it.next();
            0KCe.LIZ.getClass();
            0KCe.LJIL(str3, "multiple", interfaceC44780FLc2, conversation2, str4, (String) null, z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchMobChatListFeedbackByConvList$1");
        return unit;
    }
}
