package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$startHelpPostOutreachPalette$1", f = "PhotoSlidesComponentWrapper.kt", l = {1446}, m = "invokeSuspend")
/* renamed from: X.1Ho6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289481Ho6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C153910RPh LLJJIJIIJIL;
    public final /* synthetic */ PhotoModeImageUrlModel LLJJIJIL;
    public final /* synthetic */ UrlModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289481Ho6(int i, C153910RPh c153910RPh, PhotoModeImageUrlModel photoModeImageUrlModel, UrlModel urlModel, String str, 03z4<? super C289481Ho6> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c153910RPh;
        this.LLJJIJIL = photoModeImageUrlModel;
        this.LLJJJ = urlModel;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C289481Ho6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        C751802xm.LIZ("PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r4 = 03M1.LIZJ;
            C289461Ho4 c289461Ho4 = new C289461Ho4(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r4, c289461Ho4);
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        C289501Ho8 c289501Ho8 = (C289501Ho8) objLJI;
        int i2 = this.LLJJIJI;
        C153910RPh c153910RPh = this.LLJJIJIIJIL;
        if (i2 != c153910RPh.LLLIL || c153910RPh.LLLF != this.LLJJIJIL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1");
            return unit;
        }
        c153910RPh.LLLILZ = null;
        if (c289501Ho8 != null) {
            this.LLJJIJIIJIL.LJIILJJIL(c289501Ho8.LIZ | (-16777216), c289501Ho8.LIZIZ, c289501Ho8.LIZJ, this.LLJJIJI, this.LLJJIJIL, true);
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1");
            return unit2;
        }
        c153910RPh.LJJI();
        this.LLJJIJIIJIL.LLJZIJLIL.setBackgroundColor(-16777216);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1");
        return unit3;
    }
}
