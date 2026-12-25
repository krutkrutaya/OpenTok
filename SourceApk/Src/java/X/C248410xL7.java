package X;

import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel$clear$2", f = "OptionCategoryViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xL7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248410xL7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C248460xLC LL;
    public final /* synthetic */ OptionCategoryViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248410xL7(C248460xLC c248460xLC, OptionCategoryViewModel optionCategoryViewModel, 03z4<? super C248410xL7> r4) {
        super(2, r4);
        this.LL = c248460xLC;
        this.LLJJIJI = optionCategoryViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C248410xL7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xL8] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0xL6] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptionCategoryViewModel@f2b8.clear$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL.LIZJ, "Green Screen")) {
            final OptionCategoryViewModel optionCategoryViewModel = this.LLJJIJI;
            InterfaceC248430xL9 interfaceC248430xL9 = optionCategoryViewModel.LLJJIJIIJIL;
            final C248460xLC c248460xLC = this.LL;
            interfaceC248430xL9.LIZLLL(c248460xLC, new InterfaceC248650xLV() { // from class: X.0xL6
                @Override // X.InterfaceC248650xLV
                public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                    optionCategoryViewModel.LLJJJJJIL.setValue(C248290xKv.LIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to clear Green Screen selected option {");
                    sbLIZ.append(c248460xLC);
                    sbLIZ.append(".optionName} with ");
                    sbLIZ.append(uIAnnotationErrorCode != null ? uIAnnotationErrorCode.name() : null);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC248650xLV
                public final void LIZIZ(Pair<Integer, Integer> pair) {
                    optionCategoryViewModel.LLJJJJJIL.setValue(new C248280xKu(pair));
                }
            });
        } else {
            final OptionCategoryViewModel optionCategoryViewModel2 = this.LLJJIJI;
            InterfaceC248430xL9 interfaceC248430xL92 = optionCategoryViewModel2.LLJJIJIIJIL;
            final C248460xLC c248460xLC2 = this.LL;
            interfaceC248430xL92.LIZIZ(c248460xLC2, new InterfaceC248650xLV() { // from class: X.0xL8
                @Override // X.InterfaceC248650xLV
                public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                    optionCategoryViewModel2.LLJJJJJIL.setValue(C248290xKv.LIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to clear selected option : {");
                    sbLIZ.append(c248460xLC2);
                    sbLIZ.append(".optionName} with ");
                    sbLIZ.append(uIAnnotationErrorCode != null ? uIAnnotationErrorCode.name() : null);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("OptionCategoryPanelViewModel", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC248650xLV
                public final void LIZIZ(Pair<Integer, Integer> pair) {
                    optionCategoryViewModel2.LLJJJJJIL.setValue(new C248280xKu(pair));
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptionCategoryViewModel@f2b8.clear$2");
        return unit;
    }
}
