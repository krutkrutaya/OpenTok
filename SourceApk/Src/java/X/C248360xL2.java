package X;

import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel;
import kotlin.Pair;

/* renamed from: X.0xL2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248360xL2 implements InterfaceC248650xLV {
    public final /* synthetic */ OptionCategoryViewModel LIZ;
    public final /* synthetic */ C248460xLC LIZIZ;

    public C248360xL2(OptionCategoryViewModel optionCategoryViewModel, C248460xLC c248460xLC) {
        this.LIZ = optionCategoryViewModel;
        this.LIZIZ = c248460xLC;
    }

    @Override // X.InterfaceC248650xLV
    public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
        this.LIZ.LLJJJJJIL.setValue(C248290xKv.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to select Green Screen data {");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(".optionName} with ");
        sbLIZ.append(uIAnnotationErrorCode != null ? uIAnnotationErrorCode.name() : null);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC248650xLV
    public final void LIZIZ(Pair<Integer, Integer> pair) {
        this.LIZ.LLJJJJJIL.setValue(new C248280xKu(pair));
    }
}
