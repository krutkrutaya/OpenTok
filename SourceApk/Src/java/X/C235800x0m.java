package X;

import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.mob.AVOriginalStickerMobHelper$mobPropShow$1", f = "AVOriginalStickerMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235800x0m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C235790x0l LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PropFromGroupModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235800x0m(C235790x0l c235790x0l, Effect effect, String str, int i, PropFromGroupModel propFromGroupModel, 03z4<? super C235800x0m> r7) {
        super(2, r7);
        this.LL = c235790x0l;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = propFromGroupModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C235800x0m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AVOriginalStickerMobHelper@de3d.mobPropShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C235790x0l c235790x0l = this.LL;
        Effect effect = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        PropFromGroupModel propFromGroupModel = this.LLJJJ;
        c235790x0l.getClass();
        if (c235790x0l.LIZIZ.LIZ(effect.getEffectId(), "creator_detail", "0", C230920wsu.LIZJ(effect), effect.getLogId())) {
            HashMap<String, String> mapLJIILLIIL = c235790x0l.LJIILLIIL(effect, str);
            mapLJIILLIIL.put("tab_name", "creator_detail");
            mapLJIILLIIL.put("prop_selected_from", "other");
            mapLJIILLIIL.put("tab_key", "creator_detail");
            mapLJIILLIIL.put("is_downloaded_props_reordered", c235790x0l.LIZ.creativeModel.recordEffectModel.isDownloadedPropsReordered ? "1" : "0");
            mapLJIILLIIL.put("impr_position", String.valueOf(i));
            String recId = effect.getRecId();
            mapLJIILLIIL.put("prop_rec_id", recId != null ? recId : "0");
            mapLJIILLIIL.put("shoot_page", c235790x0l.LIZ.isStory ? "story_shoot_page" : "video_shoot_page");
            ShortVideoContext shortVideoContext = c235790x0l.LIZ;
            mapLJIILLIIL.put("shoot_tab_name", shortVideoContext.isStory ? "story" : shortVideoContext.LJIL());
            mapLJIILLIIL.put("enter_method", "click_personal_board");
            mapLJIILLIIL.put("is_met_music_reuse", String.valueOf(C0yLI.LIZJ(effect) ? 1 : 0));
            mapLJIILLIIL.put("is_original_prop", "1");
            mapLJIILLIIL.put("prop_author_id", effect.getDesignerId());
            mapLJIILLIIL.put("tab_id", "1000002");
            mapLJIILLIIL.put("effect_source", String.valueOf(effect.getSource()));
            if (C0dmW.LIZ()) {
                mapLJIILLIIL.put("prop_panel_delivery_source", String.valueOf(effect.getFrom_source()));
            }
            C216900wWI.LIZ(effect, mapLJIILLIIL);
            C263550xjX.LIZIZ(new C235840x0q(mapLJIILLIIL), effect.getEffectId(), c235790x0l.LIZ.creativeModel.feedPropPinModel);
            if (propFromGroupModel != null) {
                0u9B.LIZ(new C235860x0s(mapLJIILLIIL), propFromGroupModel, effect.getEffectId());
            }
            mapLJIILLIIL.put("is_prop_panel_cache", String.valueOf(effect.is_cached_data() ? 1 : 0));
            C268420xrO.LIZIZ("prop_show", mapLJIILLIIL, effect, null, 24);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AVOriginalStickerMobHelper@de3d.mobPropShow$1");
        return unit;
    }
}
