package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinTaskEventDispatcher;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS88S1000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$dispatchAttributedPost$1", f = "BulletinPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H40 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ BulletinBaseItem LLJJIJIIJIL;
    public final /* synthetic */ BulletinItem LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H40(String str, Map<String, String> map, BulletinBaseItem bulletinBaseItem, BulletinItem bulletinItem, Map<String, String> map2, 03z4<? super C1H40> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = bulletinBaseItem;
        this.LLJJIJIL = bulletinItem;
        this.LLJJJ = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1H40(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        BulletinTaskEventAbility bulletinTaskEventDispatcher;
        Integer numLJIIJJI;
        Long lLJIIIZ;
        long jLongValue;
        String text;
        BulletinTextItem bulletinTextItem;
        C1H38 c1h38LJ;
        Function1<String, Map<String, Object>> function1;
        C751802xm.LIZ("BulletinPublishManager@9c10.dispatchAttributedPost$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1H41 c1h41 = C1H41.LIZ;
        String str = this.LL;
        c1h41.getClass();
        C1H42 c1h42LIZJ = C1H41.LIZJ(str);
        if (c1h42LIZJ == null || (function1 = c1h42LIZJ.LIZJ) == null || (mapLJII = (Map) function1.invoke("publish_bulletin")) == null) {
            mapLJII = C754102y9.LJII();
        }
        Map<String, ? extends Object> mapLJIIZILJ = C754102y9.LJIIZILJ(mapLJII, new Pair("publishExtra", this.LLJJIJI));
        if (c1h42LIZJ == null || (bulletinTaskEventDispatcher = c1h42LIZJ.LIZIZ) == null) {
            bulletinTaskEventDispatcher = new BulletinTaskEventDispatcher(new AwS88S1000000_34_I1(this.LL, 21));
        }
        BulletinBaseItem bulletinBaseItem = this.LLJJIJIIJIL;
        int type = (bulletinBaseItem == null || (c1h38LJ = bulletinBaseItem.LJ()) == null) ? this.LLJJIJIL.getType() : c1h38LJ.getType();
        BulletinCardInfo cardInfo = this.LLJJIJIL.getCardInfo();
        if (cardInfo != null) {
            jLongValue = cardInfo.cardType;
        } else {
            BulletinBaseItem bulletinBaseItem2 = this.LLJJIJIIJIL;
            if (bulletinBaseItem2 == null || (lLJIIIZ = bulletinBaseItem2.LJIIIZ()) == null) {
                String str2 = this.LLJJJ.get("card_type");
                numLJIIJJI = str2 != null ? C752902xx.LJIIJJI(str2) : null;
                String itemId = this.LLJJIJIL.getItemId();
                BulletinBaseItem bulletinBaseItem3 = this.LLJJIJIIJIL;
                bulletinTaskEventDispatcher.VC2(true, type, numLJIIJJI, itemId, mapLJIIZILJ, (((bulletinBaseItem3 instanceof BulletinTextItem) || (bulletinTextItem = (BulletinTextItem) bulletinBaseItem3) == null || (text = bulletinTextItem.LLJLLIL) == null) && (text = this.LLJJIJIL.getText()) == null) ? null : 07Hl.LJ(text.length()));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinPublishManager@9c10.dispatchAttributedPost$1");
                return unit;
            }
            jLongValue = lLJIIIZ.longValue();
        }
        numLJIIJJI = 07Hl.LJ((int) jLongValue);
        String itemId2 = this.LLJJIJIL.getItemId();
        BulletinBaseItem bulletinBaseItem32 = this.LLJJIJIIJIL;
        bulletinTaskEventDispatcher.VC2(true, type, numLJIIJJI, itemId2, mapLJIIZILJ, (((bulletinBaseItem32 instanceof BulletinTextItem) || (bulletinTextItem = (BulletinTextItem) bulletinBaseItem32) == null || (text = bulletinTextItem.LLJLLIL) == null) && (text = this.LLJJIJIL.getText()) == null) ? null : 07Hl.LJ(text.length()));
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinPublishManager@9c10.dispatchAttributedPost$1");
        return unit2;
    }
}
