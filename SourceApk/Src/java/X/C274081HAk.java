package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.template.d3;
import glp.e;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1HAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274081HAk {
    public final q3 LIZ;
    public final boolean LIZIZ = m.LJIIIZ().LIZJ(31744, "enable_autocut_template_switch_optimization", true, false);
    public final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(454));
    public 03CW LIZLLL;

    public C274081HAk(q3 q3Var) {
        this.LIZ = q3Var;
    }

    public static final void LIZIZ(C1HAQ c1haq) {
        Map<Pair<Integer, 0Hx4>, C1HCA> mapAL1 = c1haq.AL1();
        0Hx4 r3 = 0Hx4.SOUND_SYNC;
        C1HCA c1hca = mapAL1.get(new Pair(0, r3));
        c1haq.AL1().clear();
        c1haq.IB().clear();
        c1haq.AL1().put(new Pair<>(0, r3), c1hca);
    }

    public final void LIZ() {
        if (this.LIZIZ) {
            03CW r0 = this.LIZLLL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LIZLLL = null;
        }
    }

    public final void LIZJ() {
        C1HBI c1hbi;
        if (0qJI.LIZ()) {
            InterfaceC076200Sw interfaceC076200SwUG2 = ((InterfaceC500301yJ) this.LIZ.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(C1HAX.class);
            if (!(interfaceC076200SwUG2 instanceof C1HBI) || (c1hbi = (C1HBI) interfaceC076200SwUG2) == null) {
                return;
            }
            c1hbi.q6();
        }
    }

    public final void LIZLLL(boolean z) {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        if (this.LIZIZ) {
            LIZ();
            LJFF(z);
            q3 q3Var = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("caller", "EditAutoCutComponentV2.saveDraft");
            q3Var.cf("save_draft_enter", jSONObject);
            VideoPublishEditModel videoPublishEditModelMa = q3Var.Ma();
            189K r0 = q3Var.l9().z9();
            videoPublishEditModelMa.setNleData(r0 != null ? r0.LJJIFFI().LJJIJL() : null);
            q3Var.Ma().creativeModel.autoCutAnchorModel.nleData = q3Var.Ma().getNleData();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("caller", "EditAutoCutComponentV2.saveDraft");
            String nleData = q3Var.Ma().getNleData();
            jSONObject2.put("nleDataPresent", !(nleData == null || nleData.length() == 0));
            q3Var.cf("save_draft_after_nle_store", jSONObject2);
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModelMa2 = q3Var.Ma();
            eVar.getClass();
            0nN4 r02 = (e.LIZLLL(videoPublishEditModelMa2) || 0oDa.LIZ(q3Var.LLJLIL).LIZ) ? q3Var.x9() : q3Var.LLLFF;
            if (r02 != null) {
                r02.me(false);
                return;
            }
            return;
        }
        q3 q3Var2 = this.LIZ;
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("caller", "EditAutoCutComponentV2.saveDraft");
        q3Var2.cf("save_draft_enter", jSONObject3);
        AutoCutModel autoCutModel = q3Var2.Ma().creativeModel.autoCutModel;
        if (C274091HAl.LIZ()) {
            q3Var2.g6();
            LJ();
        } else {
            q3Var2.g6();
        }
        0nwz r10 = ((InterfaceC500301yJ) q3Var2.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(0nwz.class);
        boolean z2 = autoCutModel.curTemplateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue();
        if (C1HB4.LJIIJJI(autoCutModel.curSource) == 0Hx4.SOUND_SYNC || z2 || z) {
            q3Var2.Ma().setEditMusicSyncMode(true);
            if (r10 != null) {
                r10.DC1(true);
            }
        } else {
            q3Var2.Ma().setEditMusicSyncMode(false);
            if (r10 != null) {
                r10.DC1(false);
            }
            q3Var2.Ma().creativeModel.autoCutAnchorModel.nleData = q3Var2.Ma().getNleData();
        }
        VideoPublishEditModel videoPublishEditModelMa3 = q3Var2.Ma();
        189K r03 = q3Var2.l9().z9();
        videoPublishEditModelMa3.setNleData(r03 != null ? r03.LJJIFFI().LJJIJL() : null);
        q3Var2.Ma().creativeModel.autoCutAnchorModel.nleData = q3Var2.Ma().getNleData();
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("caller", "EditAutoCutComponentV2.saveDraft");
        String nleData2 = q3Var2.Ma().getNleData();
        jSONObject4.put("nleDataPresent", !(nleData2 == null || nleData2.length() == 0));
        q3Var2.cf("save_draft_after_nle_store", jSONObject4);
        if (0Hro.PUGC_TEMPLATE.getValue() == q3Var2.Ma().creativeModel.autoCutModel.curTemplateType) {
            int i = q3Var2.Ma().creativeModel.autoCutModel.curIndexFromSource;
            if (i < 0) {
                i = 0;
            }
            189K r04 = q3Var2.l9().z9();
            String extra = (r04 == null || (nLEModelLIZ = 0dNl.LIZ(r04.LJJIFFI())) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null) ? null : mainTrack.getExtra("biz_ugc_template_cover_time");
            d3.LIZ.getClass();
            if (d3.LIZ() && 03Tx.LIZ(extra)) {
                Float fLJIIIIZZ = extra != null ? C752802xw.LJIIIIZZ(extra) : null;
                q3Var2.Ma().setVideoCoverStartTm(fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f);
            }
            if (0yTI.LIZ()) {
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i, q3Var2.Ma().creativeModel.autoCutModel.templateList);
                String str = autoCutThemeData != null ? autoCutThemeData.name : null;
                PUgcTemplateData pUgcTemplateData = q3Var2.Ma().creativeModel.pugcTemplateData;
                if (str == null) {
                    str = "";
                }
                pUgcTemplateData.templateTitle = str;
            }
        }
        e eVar2 = e.LIZ;
        VideoPublishEditModel videoPublishEditModelMa4 = q3Var2.Ma();
        eVar2.getClass();
        0nN4 r05 = (e.LIZLLL(videoPublishEditModelMa4) || 0oDa.LIZ(q3Var2.LLJLIL).LIZ) ? q3Var2.x9() : q3Var2.LLLFF;
        if (r05 != null) {
            r05.me(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0110 A[PHI: r1
  0x0110: PHI (r1v7 com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel) = 
  (r1v6 com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel)
  (r1v9 com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel)
  (r1v11 com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel)
 binds: [B:37:0x00af, B:39:0x00b7, B:49:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274081HAk.LJ():void");
    }

    public final void LJFF(boolean z) {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        q3 q3Var = this.LIZ;
        AutoCutModel autoCutModel = q3Var.Ma().creativeModel.autoCutModel;
        if (C274091HAl.LIZ()) {
            q3Var.g6();
            LJ();
        } else {
            q3Var.g6();
        }
        0nwz r7 = ((InterfaceC500301yJ) q3Var.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(0nwz.class);
        boolean z2 = autoCutModel.curTemplateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue();
        if (C1HB4.LJIIJJI(autoCutModel.curSource) == 0Hx4.SOUND_SYNC || z2 || z) {
            q3Var.Ma().setEditMusicSyncMode(true);
            if (r7 != null) {
                r7.DC1(true);
            }
        } else {
            q3Var.Ma().setEditMusicSyncMode(false);
            if (r7 != null) {
                r7.DC1(false);
            }
        }
        if (0Hro.PUGC_TEMPLATE.getValue() == q3Var.Ma().creativeModel.autoCutModel.curTemplateType) {
            int i = q3Var.Ma().creativeModel.autoCutModel.curIndexFromSource;
            int i2 = i >= 0 ? i : 0;
            189K r0 = q3Var.l9().z9();
            String extra = (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0.LJJIFFI())) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null) ? null : mainTrack.getExtra("biz_ugc_template_cover_time");
            d3.LIZ.getClass();
            if (d3.LIZ() && 03Tx.LIZ(extra)) {
                Float fLJIIIIZZ = extra != null ? C752802xw.LJIIIIZZ(extra) : null;
                q3Var.Ma().setVideoCoverStartTm(fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f);
            }
            if (0yTI.LIZ()) {
                AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(i2, q3Var.Ma().creativeModel.autoCutModel.templateList);
                String str = autoCutThemeData != null ? autoCutThemeData.name : null;
                PUgcTemplateData pUgcTemplateData = q3Var.Ma().creativeModel.pugcTemplateData;
                if (str == null) {
                    str = "";
                }
                pUgcTemplateData.templateTitle = str;
            }
        }
    }
}
