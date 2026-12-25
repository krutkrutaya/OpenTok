package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.internalshare.api.service.IExternalCreateGroupService;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Collections;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.external.ExternalCreateGroupProcessor$createGroupAndShowExternalPanel$1", f = "ExternalCreateGroupProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218000vl2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseSharePackage LL;
    public final /* synthetic */ 0372 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218000vl2(BaseSharePackage baseSharePackage, 0372 r3, Context context, 03z4<? super C218000vl2> r5) {
        super(2, r5);
        this.LL = baseSharePackage;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C218000vl2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String aid;
        02xm.LIZ("ExternalCreateGroupProcessor@9665.createGroupAndShowExternalPanel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShareService shareService = 06DR.LIZ;
        SharePackage sharePackage = this.LL;
        Aweme awemeLJIJJ = shareService.LJIJJ(sharePackage instanceof SharePackage ? sharePackage : null);
        if (awemeLJIJJ == null || (aid = awemeLJIJJ.getAid()) == null) {
            aid = "";
        }
        String string = this.LL.extras.getString("open_platform_biz_line");
        if (string == null) {
            string = "ci";
        }
        String string2 = this.LL.extras.getString("open_platform_biz_scene");
        if (string2 == null) {
            string2 = "share_panel";
        }
        String string3 = this.LL.extras.getString("open_platform_source");
        if (string3 == null) {
            string3 = "native";
        }
        IMGroupChatApi.LIZ.getClass();
        0lLf r4 = new 0lLf(string, string2, string3);
        C220590vpD c220590vpD = new C220590vpD(Collections.singletonList(03j7.LJFF().getCurUserId()), 0GLg.EXTERNAL_SHARE_GROUP, null, null, 02y8.LJ(new Pair("a:item_id", aid)), null, null, null, 236);
        C217950vkx c217950vkx = new C217950vkx("share", "share_post_and_group_chat_panel", 02y8.LJ(new Pair("a:item_id", aid)), 8);
        final 0372 r2 = this.LLJJIJI;
        final Context context = this.LLJJIJIIJIL;
        final BaseSharePackage baseSharePackage = this.LL;
        r4.LJ(c220590vpD, c217950vkx, new C222830vsp() { // from class: X.0vl1
            @Override // X.C222830vsp, X.C0uMQ
            public final void LIZIZ(0KUm r22) {
                super.LIZIZ(r22);
                00fM.LJIIIIZZ(r2);
            }

            @Override // X.C222830vsp, X.C0uMQ
            /* renamed from: LIZLLL */
            public final void LJ(Conversation conversation, 0KUm r6) {
                super.LJ(conversation, r6);
                00fM.LJIIIIZZ(r2);
                09UP.LJI.getClass();
                if (!09UP.LJIIJ().isConnected()) {
                    040A.LIZLLL(0lGS.LIZ, (CoroutineContext) null, (040F) null, new 0ZZW((03z4) null), 3);
                }
                if (conversation != null) {
                    ((IExternalCreateGroupService) 0R1N.LIZ.getValue()).LIZ(context, conversation, baseSharePackage);
                }
            }
        }, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExternalCreateGroupProcessor@9665.createGroupAndShowExternalPanel$1");
        return unit;
    }
}
