package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$prepareAudioData$2", f = "VideoImageMixedController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Za2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94940Za2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94940Za2(List<? extends TikTokMediaModel> list, 03z4<? super C94940Za2> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94940Za2 c94940Za2 = new C94940Za2(this.LLJJIJI, r4);
        c94940Za2.LL = obj;
        return c94940Za2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoImageMixedController@1fe.prepareAudioData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        Iterator<T> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            if (!03ze.LJIIIIZZ(r4.getCoroutineContext())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoImageMixedController@1fe.prepareAudioData$2");
                return unit;
            }
            if (0as6.LIZIZ(mediaModel.LJFF()) == null) {
                0as6.LJFF(mediaModel.LJFF(), false);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedController@1fe.prepareAudioData$2");
        return unit2;
    }
}
