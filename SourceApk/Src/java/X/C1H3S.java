package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCreateItemResponse;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.api.NotificationApi$Api;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishItem$response$1", f = "BulletinPublishManager.kt", l = {2224}, m = "invokeSuspend")
/* renamed from: X.1H3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3S extends 03z8 implements Function2<033M, 03z4<? super BulletinCreateItemResponse>, Object> {
    public int LL;
    public final /* synthetic */ BulletinBaseItem LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ C1H7P LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H3S(BulletinBaseItem bulletinBaseItem, Map<String, ? extends Object> map, 03KJ<String> r4, C1H7P c1h7p, String str, String str2, String str3, String str4, 03z4<? super C1H3S> r10) {
        super(2, r10);
        this.LLJJIJI = bulletinBaseItem;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r4;
        this.LLJJJ = c1h7p;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1H3S(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1H48 c1h48;
        Aweme aweme;
        String aid;
        BulletinTextItem bulletinTextItem;
        BulletinTextItem bulletinTextItem2;
        Object objFetchBulletinCreateItem = obj;
        C751802xm.LIZ("BulletinPublishManager@9c10.publishItem$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objFetchBulletinCreateItem);
            NotificationApi$Api notificationApi$ApiLIZ = NotificationApi.LIZ();
            int iOrdinal = this.LLJJIJI.LJ().ordinal();
            BulletinBaseItem bulletinBaseItem = this.LLJJIJI;
            boolean z = bulletinBaseItem instanceof BulletinTextItem;
            Long lLJIILIIL = null;
            String str = (!z || (bulletinTextItem2 = (BulletinTextItem) bulletinBaseItem) == null) ? null : bulletinTextItem2.LLJLLIL;
            String strLJ = JsonParseUtils.LJ((!z || (bulletinTextItem = (BulletinTextItem) bulletinBaseItem) == null) ? null : bulletinTextItem.LLJLLL);
            Map<String, Object> map = this.LLJJIJIIJIL;
            String strLJ2 = map != null ? JsonParseUtils.LJ(Collections.singletonList(map)) : null;
            BulletinBaseItem bulletinBaseItem2 = this.LLJJIJI;
            if ((bulletinBaseItem2 instanceof C1H48) && (c1h48 = (C1H48) bulletinBaseItem2) != null && (aweme = c1h48.LLJLILLLLZIIL) != null && (aid = aweme.getAid()) != null) {
                lLJIILIIL = C752902xx.LJIILIIL(aid);
            }
            String str2 = (String) this.LLJJIJIL.element;
            int type = this.LLJJJ.getType();
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            String str5 = this.LLJJJJJIL;
            String str6 = this.LLJJJJLIIL;
            this.LL = 1;
            objFetchBulletinCreateItem = notificationApi$ApiLIZ.fetchBulletinCreateItem(iOrdinal, str3, str, strLJ2, strLJ, lLJIILIIL, str2, str4, type, str5, str6, this);
            if (objFetchBulletinCreateItem == objLJFF) {
                C751802xm.LIZIZ("BulletinPublishManager@9c10.publishItem$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objFetchBulletinCreateItem);
        }
        C751802xm.LIZIZ("BulletinPublishManager@9c10.publishItem$response$1");
        return objFetchBulletinCreateItem;
    }
}
