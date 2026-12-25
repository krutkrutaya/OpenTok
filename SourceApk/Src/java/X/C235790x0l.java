package X;

import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235790x0l implements InterfaceC223970whh {
    public final ShortVideoContext LIZ;
    public final InterfaceC235930x0z LIZIZ;
    public final 03SV LIZJ = 03SW.LIZ(03M1.LIZ);

    public C235790x0l(ShortVideoContext shortVideoContext, InterfaceC235930x0z interfaceC235930x0z) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = interfaceC235930x0z;
    }

    @Override // X.InterfaceC223970whh
    public final void LIZ(String str, boolean z) {
    }

    @Override // X.InterfaceC223970whh
    public final void LIZIZ(Effect effect, String str, Bundle bundle, String str2, String str3, String str4) {
    }

    @Override // X.InterfaceC223970whh
    public final void LIZJ(int i, long j) {
    }

    @Override // X.InterfaceC223970whh
    public final void LIZLLL(Effect effect, int i, String str, String str2, Bundle bundle) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJ(Effect effect, boolean z, String str, Map<String, String> map) {
    }

    @Override // X.InterfaceC223970whh
    public final InterfaceC215240wTc LJFF() {
        return C224060whq.LIZ;
    }

    @Override // X.InterfaceC223970whh
    public final void LJI(String str, String str2) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJII(long j, String str) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIIIZZ(Effect effect, int i, String str, String str2, long j, Bundle bundle) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIIZ(Effect effect, boolean z, String str, String str2, int i, Bundle bundle, PropFromGroupModel propFromGroupModel) {
        LJIIZILJ(effect, z, "click_main_panel", i, false, bundle, "prop_auto_click", propFromGroupModel);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIJJI(Effect effect, String str, Bundle bundle) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIL(int i, Bundle bundle, PropFromGroupModel propFromGroupModel, Effect effect, String str, String str2, String str3, String str4) {
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C235800x0m(this, effect, str3, i, propFromGroupModel, null), 3);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILJJIL(Effect effect, boolean z, String str, String str2, String str3, int i, boolean z2, Bundle bundle, PropFromGroupModel propFromGroupModel) {
        LJIIZILJ(effect, z, str3, i, z2, bundle, "prop_click", propFromGroupModel);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILL(String str, String str2, String str3, int i, int i2, LinearLayoutManager linearLayoutManager) {
    }

    public final HashMap<String, String> LJIILLIIL(Effect effect, String str) {
        List v2Tags;
        String strLJJLIIIJLJLI;
        ShortVideoContext shortVideoContext = this.LIZ;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_method", str);
        pairArr[1] = new Pair("prop_id", effect.getEffectId());
        pairArr[2] = new Pair("resource_id", effect.getResourceId());
        String parentId = effect.getParentId();
        String str2 = "";
        if (parentId == null) {
            parentId = "";
        }
        pairArr[3] = new Pair("parent_pop_id", parentId);
        pairArr[4] = new Pair("prop_index", effect.getGradeKey());
        HashMap<String, String> mapLIZ = C227510wnP.LIZ(shortVideoContext, pairArr);
        EffectLabel effectLabel = effect.getEffectLabel();
        if (effectLabel != null && (v2Tags = effectLabel.getV2Tags()) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str2 = strLJJLIIIJLJLI;
        }
        mapLIZ.put("prop_category", str2);
        return mapLIZ;
    }

    public final void LJIIZILJ(Effect effect, boolean z, String str, int i, boolean z2, Bundle bundle, String str2, PropFromGroupModel propFromGroupModel) {
        HashMap<String, String> mapLJIILLIIL = LJIILLIIL(effect, str);
        mapLJIILLIIL.put("tab_name", "creator_detail");
        mapLJIILLIIL.put("tab_key", "creator_detail");
        if (Intrinsics.LJI(str2, "prop_click")) {
            mapLJIILLIIL.put("is_downloaded_props_reordered", this.LIZ.creativeModel.recordEffectModel.isDownloadedPropsReordered ? "1" : "0");
        }
        if (!z) {
            mapLJIILLIIL.remove("parent_pop_id");
        }
        if (C227930wo5.LJIIIZ(effect)) {
            mapLJIILLIIL.put("order", String.valueOf(i - 1));
        }
        if (z2) {
            mapLJIILLIIL.put("prop_selected_from", "outer_rec");
        } else {
            mapLJIILLIIL.put("prop_selected_from", "other");
        }
        mapLJIILLIIL.put("is_original_prop", "1");
        mapLJIILLIIL.put("prop_author_id", ViewOnClickListenerC254560xV2.LLLLJ);
        String recId = effect.getRecId();
        if (recId == null) {
            recId = "0";
        }
        mapLJIILLIIL.put("prop_rec_id", recId);
        mapLJIILLIIL.put("impr_position", String.valueOf(i));
        String strLJIIJ = this.LIZ.LJIIJ();
        if (strLJIIJ == null) {
            strLJIIJ = "";
        }
        mapLJIILLIIL.put("from_prop_id", strLJIIJ);
        mapLJIILLIIL.put("is_default_prop", Intrinsics.LJI(this.LIZ.LJIIJ(), effect.getEffectId()) ? "1" : "0");
        mapLJIILLIIL.put("is_commercial_prop", effect.isBusiness() ? "1" : "0");
        mapLJIILLIIL.put("shoot_page", this.LIZ.isStory ? "story_shoot_page" : "video_shoot_page");
        ShortVideoContext shortVideoContext = this.LIZ;
        mapLJIILLIIL.put("shoot_tab_name", shortVideoContext.isStory ? "story" : shortVideoContext.LJIL());
        if (bundle != null) {
            String string = bundle.getString("prop_tab_name");
            if (string != null && string.length() != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prop_panel_");
                sbLIZ.append(string);
                mapLJIILLIIL.put("prop_selected_from", 02y4.LIZIZ(sbLIZ));
            }
            String string2 = bundle.getString("prop_tab_order");
            if (string2 != null && string2.length() != 0) {
                mapLJIILLIIL.put("prop_tab_order", string2);
            }
        }
        mapLJIILLIIL.put("camera", C227510wnP.LIZIZ(04Lo.LIZ().LJIJI().LJJIFFI(1)));
        mapLJIILLIIL.put("tab_id", "1000002");
        mapLJIILLIIL.put("is_met_music_reuse", String.valueOf(C0yLI.LIZJ(effect) ? 1 : 0));
        C263550xjX.LIZIZ(new C235810x0n(mapLJIILLIIL), effect.getEffectId(), this.LIZ.creativeModel.feedPropPinModel);
        if (propFromGroupModel != null) {
            0u9B.LIZ(new C235860x0s(mapLJIILLIIL), propFromGroupModel, effect.getEffectId());
        }
        mapLJIILLIIL.put("is_prop_panel_cache", String.valueOf(effect.is_cached_data() ? 1 : 0));
        if (C0dmW.LIZ()) {
            mapLJIILLIIL.put("prop_panel_delivery_source", String.valueOf(effect.getFrom_source()));
        }
        C268420xrO.LIZIZ(str2, mapLJIILLIIL, effect, null, 24);
    }
}
