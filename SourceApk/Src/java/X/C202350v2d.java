package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.jsb.SelectConversationMethodIDL$handle$config$1$1", f = "SelectConversationMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202350v2d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0EEA LL;
    public final /* synthetic */ List<C220120voS> LLJJIJI;
    public final /* synthetic */ CompletionBlock<C0EV0> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202350v2d(C0EEA c0eea, List<C220120voS> list, CompletionBlock<C0EV0> completionBlock, 03z4<? super C202350v2d> r5) {
        super(2, r5);
        this.LL = c0eea;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C202350v2d(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        List urlList;
        02xm.LIZ("SelectConversationMethodIDL@a126.handle$config$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        List<C220120voS> list = this.LLJJIJI;
        C0EEA c0eea = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C220120voS c220120voS : list) {
            c0eea.getClass();
            String strLIZLLL = Intrinsics.LJI("group", c220120voS.LLJJIJIIJIL) ? c220120voS.LLJJIJIL : 0FuK.LIZLLL(c220120voS.LLJJIJIL);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C198830uvD(strLIZLLL, null), 3);
            C0EV8 c0ev8 = (C0EV8) 0HHA.LIZJ(containerID, 02zz.LIZ(C0EV8.class));
            c0ev8.setConversationId(strLIZLLL);
            c0ev8.setConversationType(Intrinsics.LJI("group", c220120voS.LLJJIJIIJIL) ? Integer.valueOf(AbstractC51620Fem.LIZIZ) : Integer.valueOf(AbstractC51620Fem.LIZ));
            c0ev8.setConversationName(c220120voS.LLJJJIL);
            UrlModel urlModel = c220120voS.LLJJJ;
            if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                str = "";
            }
            c0ev8.setAvatarUrl(str);
            if (Intrinsics.LJI("private", c220120voS.LLJJIJIIJIL)) {
                c0ev8.setUserId(c220120voS.LLJJIJIL);
                c0ev8.setUserUniqueId(c220120voS.LLJJJJ);
            }
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            IStreakService.LJJZZI.getClass();
            c0ev8.setExtra(C17640EEs.LIZ().g5(strLIZLLL));
            arrayList.add(c0ev8);
        }
        C0EV0 c0ev0LIZJ = 0HHA.LIZJ(containerID, 02zz.LIZ(C0EV0.class));
        c0ev0LIZJ.setSelectedConversationList(arrayList);
        0JqH.LIZIZ(this.LLJJIJIIJIL, c0ev0LIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectConversationMethodIDL@a126.handle$config$1$1");
        return unit;
    }
}
