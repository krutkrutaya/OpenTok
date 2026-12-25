package X;

import com.ss.android.ugc.aweme.cla.et.newet.SeeOriginalButtonShowEvent;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C73840KrD extends 03Js implements Function1<03cw, Unit> {
    public C73840KrD(TranslationStatusViewModel translationStatusViewModel) {
        super(1, translationStatusViewModel, TranslationStatusViewModel.class, "sendSeeOriginalButtonShow", "sendSeeOriginalButtonShow(Lcom/bytedance/provider/VScope;)V", 0);
    }

    public final Object invoke(Object obj) {
        03cw r4 = (03cw) obj;
        TranslationStatusViewModel translationStatusViewModel = (TranslationStatusViewModel) ((02zp) this).receiver;
        VideoItemParams videoItemParams = (VideoItemParams) translationStatusViewModel.getItem();
        if (videoItemParams != null) {
            0DIt r5 = 0IVw.LIZ(videoItemParams.getAweme());
            0B03 r8 = 0B03.TRANSLATION_LOG;
            0IX2.LIZ.getClass();
            0B4v r2 = new 0B4v(r8, ((Boolean) 0IX2.LIZIZ.getValue()).booleanValue(), 12);
            String str = videoItemParams.mEventType;
            int awemeType = videoItemParams.getAweme().getAwemeType();
            String aid = videoItemParams.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            0B6J.LIZLLL(SeeOriginalButtonShowEvent.class, r4, r2, Collections.singletonList(new 0IRf(str, awemeType, aid, Integer.valueOf(r5.LIZIZ), Integer.valueOf(r5.LIZJ), translationStatusViewModel.LLJJIJIL, "feed", 077e.LIZ().LJJJJI() ? "on" : "off", r5.LIZ)));
        }
        return Unit.LIZ;
    }
}
