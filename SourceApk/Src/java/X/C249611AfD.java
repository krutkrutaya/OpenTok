package X;

import android.content.res.Resources;
import android.text.Layout;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchPovCardDocAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.pov.ui.component.video.SearchPovCardDocAssem$onBind$2", f = "SearchPovCardDocAssem.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.1AfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249611AfD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C249631AfF LLJJIJI;
    public final /* synthetic */ SearchPovCardDocAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249611AfD(C249631AfF c249631AfF, SearchPovCardDocAssem searchPovCardDocAssem, 03z4<? super C249611AfD> r4) {
        super(2, r4);
        this.LLJJIJI = c249631AfF;
        this.LLJJIJIIJIL = searchPovCardDocAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C249611AfD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        02xm.LIZ("SearchPovCardDocAssem@40e2.onBind$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AwemeStatistics statistics = this.LLJJIJI.LL.getStatistics();
            long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
            String quantityString = this.LLJJIJIIJIL.getContentView().getContext().getResources().getQuantityString(2131755684, (int) (diggCount % 2), 0RVw.LIZ(diggCount));
            08Lw r0 = (08Lw) this.LLJJIJIIJIL.LLJLIL.getValue();
            r0.LJIIJJI(quantityString);
            Layout layoutLIZ = r0.LIZ();
            08Lw r1 = (08Lw) this.LLJJIJIIJIL.LLJL.getValue();
            r1.LJIIJJI(this.LLJJIJI.LL.getDesc());
            Layout layoutLIZ2 = r1.LIZ();
            SearchPovCardDocAssem searchPovCardDocAssem = this.LLJJIJIIJIL;
            09w7 r02 = searchPovCardDocAssem.LLJZ;
            if (r02 == null) {
                synchronized (searchPovCardDocAssem) {
                    r02 = searchPovCardDocAssem.LLJZ;
                    if (r02 == null) {
                        r02 = (09w7) 03E5.E();
                        searchPovCardDocAssem.LLJZ = r02;
                    }
                }
            }
            03MC r3 = r02.LIZJ;
            C249621AfE c249621AfE = new C249621AfE(this.LLJJIJIIJIL, layoutLIZ2, layoutLIZ, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c249621AfE) == objLJFF) {
                02xm.LIZIZ("SearchPovCardDocAssem@40e2.onBind$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPovCardDocAssem@40e2.onBind$2");
        return unit;
    }
}
