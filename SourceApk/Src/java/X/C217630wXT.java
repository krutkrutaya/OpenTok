package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder$onViewDetachedFromWindow$1", f = "SearchPhotoHolder.kt", l = {1428}, m = "invokeSuspend")
/* renamed from: X.0wXT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217630wXT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchPhotoHolder LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217630wXT(SearchPhotoHolder searchPhotoHolder, String str, 03z4<? super C217630wXT> r4) {
        super(2, r4);
        this.LLJJIJI = searchPhotoHolder;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217630wXT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPhotoHolder@59ba.onViewDetachedFromWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Taco tacoLIZ = 0Gan.LIZ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView, false);
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C217640wXU c217640wXU = new C217640wXU(this.LLJJIJI, this.LLJJIJIIJIL, tacoLIZ, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c217640wXU) == objLJFF) {
                02xm.LIZIZ("SearchPhotoHolder@59ba.onViewDetachedFromWindow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPhotoHolder@59ba.onViewDetachedFromWindow$1");
        return unit;
    }
}
