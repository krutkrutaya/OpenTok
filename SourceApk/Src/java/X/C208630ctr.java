package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$applyMainColorBackground$1", f = "PhotoSlidesComponentWrapper.kt", l = {1412}, m = "invokeSuspend")
/* renamed from: X.0ctr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208630ctr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RPh LLJJIJI;
    public final /* synthetic */ PhotoModeImageUrlModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208630ctr(0RPh r2, PhotoModeImageUrlModel photoModeImageUrlModel, String str, View view, 03z4<? super C208630ctr> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = photoModeImageUrlModel;
        this.LLJJIJIL = str;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208630ctr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0RPh r6 = this.LLJJIJI;
            PhotoModeImageUrlModel photoModeImageUrlModel = this.LLJJIJIIJIL;
            Aweme aweme = r6.LLJJJJ;
            UrlModel urlModelLJIL = r6.LJIL(photoModeImageUrlModel, aweme != null ? AwemeExtKt.isAdTraffic(aweme) : false, ((0D9A) this.LLJJIJI).LLJJIJIIJIL, this.LLJJIJIL);
            if (urlModelLJIL == null || urlModelLJIL.getUrlList() == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1");
                return unit;
            }
            03NK r0 = 03M1.LIZJ;
            C208620ctq c208620ctq = new C208620ctq(this.LLJJJ, urlModelLJIL, this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r0, c208620ctq);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Integer num = (Integer) obj;
        if (num != null) {
            this.LLJJIJIIJIL.setDarkMainColor(num);
            this.LLJJJ.setBackgroundColor(num.intValue());
        } else {
            this.LLJJIJIIJIL.setDarkMainColor(07Hl.LJ(-16777216));
            this.LLJJJ.setBackgroundColor(-16777216);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotosItemViewHolder@c326.applyMainColorBackground$1");
        return unit2;
    }
}
