package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownloadV1$startDownloadFile$1", f = "StickPointMusicAlgFileDownloadV1.kt", l = {66, 68}, m = "invokeSuspend")
/* renamed from: X.0yos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209250yos extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C209280yov> LLJJIJIIJIL;
    public final /* synthetic */ C224030zaq LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ StickPointMusicAlg LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209250yos(List<C209280yov> list, C224030zaq c224030zaq, Context context, StickPointMusicAlg stickPointMusicAlg, 03z4<? super C209250yos> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c224030zaq;
        this.LLJJJ = context;
        this.LLJJJIL = stickPointMusicAlg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C209250yos c209250yos = new C209250yos(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c209250yos.LLJJIJI = obj;
        return c209250yos;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AtomicBoolean atomicBoolean;
        02xm.LIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            atomicBoolean = new AtomicBoolean(false);
            List<C209280yov> list = this.LLJJIJIIJIL;
            C224030zaq c224030zaq = this.LLJJIJIL;
            Context context = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(040A.LIZIZ(r3, 03M1.LIZJ, (040F) null, new C209270you((C209280yov) it.next(), atomicBoolean, c224030zaq, context, null), 2));
            }
            this.LLJJIJI = atomicBoolean;
            this.LL = 1;
            if (08CT.LIZ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1");
                return unit;
            }
            atomicBoolean = (AtomicBoolean) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C209260yot c209260yot = new C209260yot(this.LLJJIJIL, this.LLJJJIL, atomicBoolean, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (040A.LJI(this, r32, c209260yot) == objLJFF) {
            02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1");
        return unit2;
    }
}
