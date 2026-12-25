package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$openAweme$1$2$onSuccess$1", f = "WHFeedsBridgeModel.kt", l = {201, 207}, m = "invokeSuspend")
/* renamed from: X.1XWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public 03KK LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ C1XWR LLJJJ;
    public final /* synthetic */ 0EZu LLJJJIL;
    public final /* synthetic */ 1EHg<0Ea0> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWO(03KK r2, C1XWR c1xwr, 0EZu r4, 1EHg<0Ea0> r5, 03z4<? super C1XWO> r6) {
        super(2, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = c1xwr;
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1XWO(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        03KK r8;
        02xm.LIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            r8 = this.LLJJIJIL;
            C1XWR c1xwr = this.LLJJJ;
            0Ea2 aweme = this.LLJJJIL.getAweme();
            1EHg<0Ea0> r0 = this.LLJJJJ;
            this.LLJJIJI = r8;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJIIJIL = 1;
            obj = c1xwr.LJIILJJIL(aweme, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                C1XWN c1xwn = this.LLJJJ.LLJLIL;
                String awemeId = this.LLJJJIL.getAweme().getAwemeId();
                int i2 = this.LLJJIJIL.element;
                c1xwn.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                047M.LJIIZILJ("ac_open_detail_success", 02y9.LJIIJJI(new Pair[]{new Pair("start_timestamp", String.valueOf(c1xwn.LIZLLL)), new Pair("end_timestamp", String.valueOf(jCurrentTimeMillis2)), new Pair("duration", String.valueOf(jCurrentTimeMillis2 - c1xwn.LIZLLL)), new Pair("aweme_id", awemeId), new Pair("react_id", c1xwn.LIZ), new Pair("init_index", String.valueOf(i2)), new Pair("page_name", "watch_history"), new Pair("is_exp", String.valueOf(1))}));
                this.LLJJJJ.onSuccess(0GAw.LIZJ(0Ea0.class, this.LLJJJIL.getReactId()));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1");
                return unit;
            }
            jCurrentTimeMillis = this.LL;
            r8 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r8.element = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Get aweme index [");
        sbLIZ.append(this.LLJJIJIL.element);
        sbLIZ.append("], cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append("ms");
        02y4.LIZIZ(sbLIZ);
        03KK r7 = this.LLJJIJIL;
        if (r7.element >= 0) {
            03MN r02 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0n9V r2 = new 0n9V(this.LLJJJ, r7, (03z4) null);
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1");
                return objLJFF;
            }
            C1XWN c1xwn2 = this.LLJJJ.LLJLIL;
            String awemeId2 = this.LLJJJIL.getAweme().getAwemeId();
            int i22 = this.LLJJIJIL.element;
            c1xwn2.getClass();
            long jCurrentTimeMillis22 = System.currentTimeMillis();
            047M.LJIIZILJ("ac_open_detail_success", 02y9.LJIIJJI(new Pair[]{new Pair("start_timestamp", String.valueOf(c1xwn2.LIZLLL)), new Pair("end_timestamp", String.valueOf(jCurrentTimeMillis22)), new Pair("duration", String.valueOf(jCurrentTimeMillis22 - c1xwn2.LIZLLL)), new Pair("aweme_id", awemeId2), new Pair("react_id", c1xwn2.LIZ), new Pair("init_index", String.valueOf(i22)), new Pair("page_name", "watch_history"), new Pair("is_exp", String.valueOf(1))}));
        }
        this.LLJJJJ.onSuccess(0GAw.LIZJ(0Ea0.class, this.LLJJJIL.getReactId()));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WHFeedsBridgeModel@17b3.openAweme$1$2$onSuccess$1");
        return unit2;
    }
}
