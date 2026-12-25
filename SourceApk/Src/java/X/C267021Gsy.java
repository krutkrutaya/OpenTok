package X;

import com.ss.android.ugc.aweme.notification.api.BulletinEventReportRequest;
import com.ss.android.ugc.aweme.notification.api.EventInfo;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.feed.button.event.BulletinBoardExposureEvent$invoke$2", f = "BulletinBoardExposureEvent.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.1Gsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267021Gsy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267021Gsy(String str, 03z4 r3, 05Kr r4) {
        super(2, r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C267021Gsy(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardExposureEvent@adb4.invoke$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.element) {
                C267061Gt2 c267061Gt2 = C267061Gt2.LIZ;
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                ArrayList arrayList = new ArrayList();
                BulletinEventReportRequest bulletinEventReportRequest = new BulletinEventReportRequest(arrayList);
                Integer numLJ = 07Hl.LJ(EnumC266891Gsl.BB_FYP_BUTTON.getValue());
                Integer numLJ2 = 07Hl.LJ(EnumC212271Edz.SHOW.getValue());
                Integer.valueOf(0);
                arrayList.add(new EventInfo(numLJ, numLJ2, str, null, null));
                Object objLIZ = c267061Gt2.LIZ(bulletinEventReportRequest, this);
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
                if (objLIZ == objLJFF) {
                    C751802xm.LIZIZ("BulletinBoardExposureEvent@adb4.invoke$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "homepage_hot_button");
        linkedHashMap.put("action_type", "show");
        linkedHashMap.put("is_subscribed", PlayableEtAttribution.NO_SOURCE_ID);
        0KcY.LJII(false, this.LLJJIJIIJIL, linkedHashMap);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardExposureEvent@adb4.invoke$2");
        return unit;
    }
}
