package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$onReceiveBehavior$1", f = "WHFeedsBridgeModel.kt", l = {562, 279}, m = "invokeSuspend")
/* renamed from: X.1HTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279031HTl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public 1XWR LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 1XWR LLJJJIL;
    public final /* synthetic */ List<0Ea1> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279031HTl(1XWR r2, List<? extends 0Ea1> list, 03z4<? super C279031HTl> r4) {
        super(2, r4);
        this.LLJJJIL = r2;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C279031HTl(this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1XWR r7;
        03uy r5;
        List<0Ea1> list;
        long jCurrentTimeMillis;
        C751802xm.LIZ("WHFeedsBridgeModel@17b3.onReceiveBehavior$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r7 = this.LLJJJIL;
                r5 = r7.LLJJIJIL;
                list = this.LLJJJJ;
                this.LL = r5;
                this.LLJJIJI = r7;
                this.LLJJIJIIJIL = list;
                this.LLJJJ = 1;
                if (r5.LIZLLL((Object) null, this) == objLJFF) {
                    C751802xm.LIZIZ("WHFeedsBridgeModel@17b3.onReceiveBehavior$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jCurrentTimeMillis = this.LLJJIJIL;
                    list = (List) this.LLJJIJIIJIL;
                    r7 = this.LLJJIJI;
                    r5 = this.LL;
                    042g.LIZIZ(obj);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("load ");
                    sbLIZ.append(list.size());
                    sbLIZ.append(" aweme finished, cost: ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C753602y4.LIZIZ(sbLIZ);
                    r7.LLJJJIL = false;
                    r5.LIZJ((Object) null);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("WHFeedsBridgeModel@17b3.onReceiveBehavior$1");
                    return unit;
                }
                list = (List) this.LLJJIJIIJIL;
                r7 = this.LLJJIJI;
                r5 = this.LL;
                042g.LIZIZ(obj);
            }
            if (!r7.LLJJJIL) {
                r7.LLJJJIL = true;
                jCurrentTimeMillis = System.currentTimeMillis();
                this.LL = r5;
                this.LLJJIJI = r7;
                this.LLJJIJIIJIL = list;
                this.LLJJIJIL = jCurrentTimeMillis;
                this.LLJJJ = 2;
                if (r7.LJIIL(this) == objLJFF) {
                    C751802xm.LIZIZ("WHFeedsBridgeModel@17b3.onReceiveBehavior$1");
                    return objLJFF;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("load ");
                sbLIZ2.append(list.size());
                sbLIZ2.append(" aweme finished, cost: ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                C753602y4.LIZIZ(sbLIZ2);
                r7.LLJJJIL = false;
            }
            r5.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("WHFeedsBridgeModel@17b3.onReceiveBehavior$1");
            return unit2;
        } catch (Throwable th) {
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
