package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0upg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195400upg implements 0y6C {
    public final /* synthetic */ 1LTB LIZ;
    public final /* synthetic */ NewFaceStickerBean LIZIZ;

    public C195400upg(1LTB r1, NewFaceStickerBean newFaceStickerBean) {
        this.LIZ = r1;
        this.LIZIZ = newFaceStickerBean;
    }

    public final void LIZ(Effect effect, String str) {
        List v2Tags;
        0n93.LIZ = true;
        0n93.LIZJ(true);
        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
        0y6W r8 = new 0y6W(str, "collection_prop", "personal_homepage", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504);
        1LTB r5 = this.LIZ;
        063X r3 = new 063X();
        String effectId = effect.getEffectId();
        063z r6 = 063x.LIZ;
        r3.LJI("prop_id", effectId, r6);
        r3.LJI("prop_list", effect.getEffectId(), r6);
        r3.LIZJ(1, "is_default_prop");
        r3.LIZJ(1, "is_favourite_prop");
        r3.LJI("personal_homepage_tab_name", "effects_tab", r6);
        String str2 = this.LIZIZ.favoriteSource;
        String strLJJLIIIJLJLI = null;
        if (str2 != null && str2.length() > 0) {
            r3.LJFF("prop_favorite_source", str2);
        }
        r3.LJI("enter_method", "click_collection_prop", r6);
        r3.LIZJ(0n93.LIZ(), "favorite_scene");
        r5.getClass();
        r3.LJFF("prop_resource_id", effect.getResourceId());
        0xjX.LIZ(new C0uYD(r3));
        EffectLabel effectLabel = effect.getEffectLabel();
        if (effectLabel != null && (v2Tags = effectLabel.getV2Tags()) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        r3.LJFF("prop_category", strLJJLIIIJLJLI);
        r3.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
        iRecordMobService.LIZLLL(r8, r3.LIZ);
    }
}
