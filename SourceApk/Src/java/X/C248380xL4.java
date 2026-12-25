package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel$updateGreenScreenSelection$1$1", f = "OptionCategoryViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xL4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248380xL4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ OptionCategoryViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248380xL4(OptionCategoryViewModel optionCategoryViewModel, String str, 03z4<? super C248380xL4> r4) {
        super(2, r4);
        this.LL = optionCategoryViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C248380xL4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptionCategoryViewModel@f2b8.updateGreenScreenSelection$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            OptionCategoryViewModel optionCategoryViewModel = this.LL;
            C248460xLC c248460xLC = new C248460xLC("Environment", 0, "Green Screen", 0, new C248540xLK(null, null, this.LLJJIJI, null, null, null, 0, 0, 0, null, false, null, 4091));
            optionCategoryViewModel.LLJJIJIIJIL.LIZJ(c248460xLC, new C248360xL2(optionCategoryViewModel, c248460xLC));
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to get bitmap: ");
            sbLIZ.append(e);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptionCategoryViewModel@f2b8.updateGreenScreenSelection$1$1");
        return unit;
    }
}
