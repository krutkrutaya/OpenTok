package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Alq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62360Alq extends 02zD implements Function2<TranslationStatusAssem, 084X<? extends Integer>, Unit> {
    public C62360Alq() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        08tX r1;
        TranslationStatusAssem translationStatusAssem = (TranslationStatusAssem) obj;
        if (obj2 != null) {
            translationStatusAssem.LLLFF = true;
            translationStatusAssem.eu();
            if (072p.LIZ() && ((Number) 0Cfe.LIZ.getValue()).intValue() <= 0 && !06SS.LIZ()) {
                077e.LIZ().LJIJJLI(Boolean.FALSE, null);
                047Z.LIZIZ.LLF();
            }
            08YI r0 = translationStatusAssem.cellProxy;
            if (translationStatusAssem.U4(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                00fM.LJLLILLLL(8, translationStatusAssem.getContentView());
            } else {
                00fM.LJLLILLLL(0, translationStatusAssem.getContentView());
                TranslationStatusViewModel translationStatusViewModelTt = translationStatusAssem.Tt();
                if (translationStatusViewModelTt != null) {
                    translationStatusViewModelTt.LLJJIJI = true;
                    08qu r12 = translationStatusViewModelTt.LL;
                    VideoItemParams videoItemParams = (VideoItemParams) translationStatusViewModelTt.getItem();
                    r12.LJJII(videoItemParams != null ? videoItemParams.mEventType : null);
                    if (!translationStatusViewModelTt.m52getState().LLJJJIL) {
                        translationStatusViewModelTt.withState(new 0BWx(translationStatusViewModelTt));
                    }
                }
                08tX r13 = translationStatusAssem.Tt().m52getState().LL;
                if ((r13 instanceof 08tX) && (r1 = r13) != null) {
                    translationStatusAssem.Yt(r1);
                }
            }
        }
        return Unit.LIZ;
    }
}
