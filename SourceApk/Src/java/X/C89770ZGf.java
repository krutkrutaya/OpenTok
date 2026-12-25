package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingPostHelperKt$galleryLandingPostSuspend$paths$1", f = "TakoGalleryLandingPostHelper.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0ZGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89770ZGf extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ List<TakoGalleryLandingImage> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89770ZGf(View view, List<TakoGalleryLandingImage> list, 03z4<? super C89770ZGf> r4) {
        super(2, r4);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89770ZGf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoGalleryLandingPostHelperKt@9efc.galleryLandingPostSuspend$paths$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI.getContext();
            List<TakoGalleryLandingImage> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((TakoGalleryLandingImage) it2.next()).getImageUrls());
            }
            this.LL = 1;
            obj = 0cQ0.LIZIZ(context, arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoGalleryLandingPostHelperKt@9efc.galleryLandingPostSuspend$paths$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoGalleryLandingPostHelperKt@9efc.galleryLandingPostSuspend$paths$1");
        return obj;
    }
}
