package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$prepareMetaData$2", f = "VideoImageMixedController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Za1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94930Za1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94930Za1(List<? extends TikTokMediaModel> list, 03z4<? super C94930Za1> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94930Za1 c94930Za1 = new C94930Za1(this.LLJJIJI, r4);
        c94930Za1.LL = obj;
        return c94930Za1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoImageMixedController@1fe.prepareMetaData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        Iterator<T> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            if (!03ze.LJIIIIZZ(r3.getCoroutineContext())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoImageMixedController@1fe.prepareMetaData$2");
                return unit;
            }
            0as6.LIZLLL(mediaModel.LJFF());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedController@1fe.prepareMetaData$2");
        return unit2;
    }
}
