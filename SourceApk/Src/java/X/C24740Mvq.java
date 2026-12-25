package X;

import com.bytedance.android.livesdk.livesetting.message.LivePreviewGameMomentSetting;
import com.bytedance.android.livesdk.model.message.PreviewGameMomentData;
import com.bytedance.android.livesdk.model.message.PreviewGameMomentMessage;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.game.moment.preview.PreviewGameMomentPresenter$onIMMessage$1", f = "PreviewGameMomentPresenter.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0Mvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24740Mvq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1LPh LLJJIJI;
    public final /* synthetic */ PreviewGameMomentMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24740Mvq(1LPh r2, PreviewGameMomentMessage previewGameMomentMessage, 03z4<? super C24740Mvq> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = previewGameMomentMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C24740Mvq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1LPh r1 = this.LLJJIJI;
            PreviewGameMomentMessage previewGameMomentMessage = this.LLJJIJIIJIL;
            r1.getClass();
            List list = previewGameMomentMessage.momentDataList;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (LivePreviewGameMomentSetting.INSTANCE.supportGameMomentType().contains(Integer.valueOf(((PreviewGameMomentData) obj2).previewGameInfoType))) {
                    arrayList.add(obj2);
                }
            }
            PreviewGameMomentData previewGameMomentData = (PreviewGameMomentData) 03SI.LJJLIIIJ(0, arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onIMMessage, message: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("PreviewGameMomentAIStrategy", 02y4.LIZIZ(sbLIZ));
            if (previewGameMomentData == null) {
                this.LLJJIJI.LIZJ = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                return unit;
            }
            1LPl r8 = 04jJ.LIZJ(ILiveGameService.class).By2();
            if (r8 == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                return unit2;
            }
            if (r8.LIZJ()) {
                1LPh r12 = this.LLJJIJI;
                if (r12.LJI == null) {
                    r12.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("collectGameMomentFeature, gameMomentData: ");
                    sbLIZ2.append(previewGameMomentData);
                    06Q7.LIZIZ("PreviewGameMomentAIStrategy", 02y4.LIZIZ(sbLIZ2));
                    1LPl r0 = 04jJ.LIZJ(ILiveGameService.class).By2();
                    if (r0 != null && r0.LIZLLL()) {
                        04jJ.LIZJ(ILiveGameService.class).Ue0(Long.valueOf(previewGameMomentData.gameTagId), "g_preview_fusion_tag_id");
                        04jJ.LIZJ(ILiveGameService.class).Ue0(previewGameMomentData.gameTagName, "g_preview_fusion_tag_name");
                        04jJ.LIZJ(ILiveGameService.class).Ue0(Integer.valueOf(previewGameMomentData.gameMomentMessageType), "g_preview_game_moment_type");
                        04jJ.LIZJ(ILiveGameService.class).Ue0(Long.valueOf(previewGameMomentData.eventTime), "g_preview_game_moment_event_time");
                        04jJ.LIZJ(ILiveGameService.class).Ue0(Long.valueOf(previewGameMomentData.maxTime), "g_preview_game_moment_event_max");
                    }
                    if (this.LLJJIJI.LJII.get()) {
                        Unit unit3 = Unit.LIZ;
                        02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                        return unit3;
                    }
                    this.LLJJIJI.LJII.set(true);
                    boolean zLIZIZ = r8.LIZIZ(this.LLJJIJI.LJIIIIZZ);
                    this.LLJJIJI.LJI = Boolean.valueOf(zLIZIZ);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("aiInfer finish, aiResult: ");
                    sbLIZ3.append(this.LLJJIJI.LJI);
                    06Q7.LIZIZ("PreviewGameMomentAIStrategy", 02y4.LIZIZ(sbLIZ3));
                    this.LLJJIJI.LJII.set(false);
                    if (!zLIZIZ) {
                        Unit unit4 = Unit.LIZ;
                        02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                        return unit4;
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("aiInfer cache, aiResult: ");
                    sbLIZ4.append(this.LLJJIJI.LJI);
                    06Q7.LIZIZ("PreviewGameMomentAIStrategy", 02y4.LIZIZ(sbLIZ4));
                    Boolean bool = this.LLJJIJI.LJI;
                    if (bool == null) {
                        Unit unit5 = Unit.LIZ;
                        02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                        return unit5;
                    }
                    if (!bool.booleanValue()) {
                        Unit unit6 = Unit.LIZ;
                        02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                        return unit6;
                    }
                }
            }
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C24750Mvr c24750Mvr = new C24750Mvr(this.LLJJIJI, previewGameMomentData, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c24750Mvr) == objLJFF) {
                02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit7 = Unit.LIZ;
        02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1");
        return unit7;
    }
}
