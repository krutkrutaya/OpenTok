package X;

import android.app.Application;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$deleteDraftEffect$1", f = "MyEffectsViewModel.kt", l = {466}, m = "invokeSuspend")
/* renamed from: X.0wud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231990wud extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftEffect LLJJIJI;
    public final /* synthetic */ IEffectCreatorService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231990wud(DraftEffect draftEffect, IEffectCreatorService iEffectCreatorService, 03z4<? super C231990wud> r4) {
        super(2, r4);
        this.LLJJIJI = draftEffect;
        this.LLJJIJIIJIL = iEffectCreatorService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C231990wud(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MyEffectsViewModel@4e1b.deleteDraftEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String effectId = this.LLJJIJI.getEffectId();
                this.LL = 1;
                obj = TTEPEffectServiceUtilKt.deleteMobileEffect(effectId, -2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MyEffectsViewModel@4e1b.deleteDraftEffect$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            IEffectCreatorService iEffectCreatorService = this.LLJJIJIIJIL;
            DraftEffect draftEffect = this.LLJJIJI;
            MobileEffectResponse mobileEffectResponse = (MobileEffectResponse) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Delete effect status code: ");
            sbLIZ.append(mobileEffectResponse.statusCode);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("DiyProp", 02y4.LIZIZ(sbLIZ));
            if (mobileEffectResponse.statusCode == 0) {
                Application application = 04Lo.LIZ;
                0LOe r1 = iEffectCreatorService.draftService();
                if (r1 != null) {
                    r1.LJFF(application, draftEffect.getDraft().getDraftId());
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MyEffectsViewModel@4e1b.deleteDraftEffect$1");
                return unit;
            }
        } catch (Exception e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("DiyProp", e.getMessage());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MyEffectsViewModel@4e1b.deleteDraftEffect$1");
        return unit2;
    }
}
