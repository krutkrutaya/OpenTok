package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$addOrUpdateObserver$1", f = "ActivityStatusClientImpl.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0wb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219850wb3 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0He1 LLJJIJI;
    public final /* synthetic */ List<0Jdp> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219850wb3(0He1 r2, List<? extends 0Jdp> list, 03z4<? super C219850wb3> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C219850wb3(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJLJJL;
        02xm.LIZ("ActivityStatusClientImpl@16b7.addOrUpdateObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0He1 r7 = this.LLJJIJI;
            Object obj2 = r7.LJIILIIL;
            List<0Jdp> list = this.LLJJIJIIJIL;
            synchronized (obj2) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                int size = list.size();
                List listLIZ = 0Hh3.LIZ(r7.LJIIJ);
                for (0Jdp r2 : list) {
                    r7.LJIIJ.put(r2.LIZ, r2);
                }
                List listLIZ2 = 0Hh3.LIZ(r7.LJIIJ);
                int size2 = listLIZ.size();
                int size3 = listLIZ2.size();
                listLJLJJL = 03SI.LJLJJL(listLIZ2, 03SI.LLILII(listLIZ));
                int size4 = listLJLJJL.size();
                List listLJLJJL2 = 03SI.LJLJJL(listLIZ, 03SI.LLILII(listLIZ2));
                int size5 = listLJLJJL2.size();
                if (r7.LJIIJJI) {
                    r7.LJIIL().LJFF(listLJLJJL2);
                    r7.LJIIL().LIZ(listLJLJJL);
                }
                0HaT r5 = r7.LJIILIIL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("add isActive(");
                sbLIZ.append(r7.LJIIJJI);
                sbLIZ.append(") observer(");
                sbLIZ.append(size);
                sbLIZ.append(") pre(");
                sbLIZ.append(size2);
                sbLIZ.append(") new(");
                sbLIZ.append(size3);
                sbLIZ.append(") add(");
                sbLIZ.append(size4);
                sbLIZ.append(") remove(");
                sbLIZ.append(size5);
                sbLIZ.append(") duration(");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append(')');
                0Hdx.LIZLLL(r7, r5, 02y4.LIZIZ(sbLIZ));
            }
            if (0HfN.LIZ((0Hb8) this.LLJJIJI.LJIIIIZZ.getValue()).LJIIZILJ) {
                this.LLJJIJI.LJIIL().LIZLLL(listLJLJJL);
            }
            0He1 r1 = this.LLJJIJI;
            0MdW r0 = new 0MdW(r1, listLJLJJL);
            this.LL = 1;
            if (r1.LJIILJJIL(r0, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusClientImpl@16b7.addOrUpdateObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.addOrUpdateObserver$1");
        return unit;
    }
}
