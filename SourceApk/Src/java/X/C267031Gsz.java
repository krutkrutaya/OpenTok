package X;

import com.ss.android.ugc.aweme.notification.api.BulletinEventReportRequest;
import com.ss.android.ugc.aweme.notification.api.EventInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.feed.button.event.BulletinBoardClickEvent$invoke$2", f = "BulletinBoardClickEvent.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.1Gsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267031Gsz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267031Gsz(String str, 03z4<? super C267031Gsz> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267031Gsz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardClickEvent@2317.invoke$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C267061Gt2 c267061Gt2 = C267061Gt2.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            ArrayList arrayList = new ArrayList();
            BulletinEventReportRequest bulletinEventReportRequest = new BulletinEventReportRequest(arrayList);
            Integer numLJ = 07Hl.LJ(EnumC266891Gsl.BB_FYP_BUTTON.getValue());
            Integer numLJ2 = 07Hl.LJ(EnumC212271Edz.CLICK.getValue());
            Integer.valueOf(0);
            arrayList.add(new EventInfo(numLJ, numLJ2, str, null, null));
            Object objLIZ = c267061Gt2.LIZ(bulletinEventReportRequest, this);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("BulletinBoardClickEvent@2317.invoke$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "homepage_hot_button");
        linkedHashMap.put("action_type", "click");
        linkedHashMap.put("click_type", "view");
        linkedHashMap.put("is_subscribed", PlayableEtAttribution.NO_SOURCE_ID);
        0KcY.LJII(false, this.LLJJIJI, linkedHashMap);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardClickEvent@2317.invoke$2");
        return unit;
    }
}
