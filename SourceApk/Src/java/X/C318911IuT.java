package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.DetailFeedDMViewModel$sendMessageForProfilePageRepostTabAfterFetchIMUser$sendMsgTask$1", f = "DetailFeedDMViewModel.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.1IuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318911IuT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C318931IuV LL;
    public C318931IuV LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C318931IuV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318911IuT(C318931IuV c318931IuV, 03z4<? super C318911IuT> r3) {
        super(2, r3);
        this.LLJJIJIL = c318931IuV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318911IuT(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C318931IuV c318931IuV;
        C0D4N c0d4nLIZIZ;
        C318931IuV c318931IuV2;
        Object next;
        0KYN shareService;
        Map linkedHashMap;
        Object objLJI = obj;
        C751802xm.LIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$sendMsgTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            c318931IuV = this.LLJJIJIL;
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null) {
                List listSingletonList = Collections.singletonList(c318931IuV.LIZLLL);
                this.LL = c318931IuV;
                this.LLJJIJI = c318931IuV;
                this.LLJJIJIIJIL = 1;
                objLJI = c0d4nLIZIZ.LJI("quick_dm_box", listSingletonList, this, true, false, false);
                if (objLJI == objLJFF) {
                    C751802xm.LIZIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$sendMsgTask$1");
                    return objLJFF;
                }
                c318931IuV2 = c318931IuV;
            }
            C751802xm.LIZIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$sendMsgTask$1");
            return false;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c318931IuV = this.LLJJIJI;
        c318931IuV2 = this.LL;
        042g.LIZIZ(objLJI);
        List list = (List) objLJI;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((BaseContact) next).getUid(), c318931IuV.LIZLLL)) {
                    break;
                }
            }
            IMUser iMUser = (IMUser) next;
            if (iMUser != null) {
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                    String string = c318931IuV.LIZ.toString();
                    Aweme aweme = c318931IuV.LIZJ;
                    String str = c318931IuV.LJFF;
                    if (str == null) {
                        str = "";
                    }
                    EnumC319451IvL enumC319451IvL = EnumC319451IvL.TYPE_FRIENDS_PROFILE_REPOST_TAB;
                    0Xlv r14 = 0Xlv.REPOST;
                    if (Intrinsics.LJI(iMUser.getUid(), AwemeExtKt.getAuthorUid(c318931IuV.LIZJ))) {
                        Pair[] pairArr = new Pair[2];
                        pairArr[0] = new Pair("dm_reply_type", c318931IuV2.LIZIZ.isQuickReply() ? "emoji" : "text");
                        pairArr[1] = new Pair("story_type", 080l.LJJIJIL(c318931IuV.LIZJ) ? "story" : "post");
                        linkedHashMap = C754102y9.LJIILJJIL(pairArr);
                    } else {
                        linkedHashMap = new LinkedHashMap();
                    }
                    shareService.LJIILIIL(string, iMUser, aweme, str, enumC319451IvL, (String) null, r14, (String) null, false, (0VMl) null, (Function1) null, linkedHashMap, (FeatureAttachmentContent) null, (BaseHeader) null);
                }
                C751802xm.LIZIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$sendMsgTask$1");
                return true;
            }
        }
        C751802xm.LIZIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$sendMsgTask$1");
        return false;
    }
}
