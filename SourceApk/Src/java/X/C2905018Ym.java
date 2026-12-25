package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import nvm.c;
import oop.t;
import org.json.JSONException;
import org.json.JSONObject;
import prp.b;

/* renamed from: X.18Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2905018Ym implements 1TDA {
    public boolean LIZ;
    public final /* synthetic */ C2904118Yd LIZIZ;

    public C2905018Ym(C2904118Yd c2904118Yd) {
        this.LIZIZ = c2904118Yd;
    }

    public final void LIZ() {
    }

    public final boolean LIZIZ(EffectModel effectModel) {
        this.LIZIZ.LLLFF();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0227  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.ss.android.ugc.aweme.effect.EffectModel r35, int r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 1279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2905018Ym.LIZJ(com.ss.android.ugc.aweme.effect.EffectModel, int, boolean):boolean");
    }

    public final void LIZLLL() {
        C18UV player;
        C18LM c18lmCc = this.LIZIZ.cc();
        boolean z = false;
        if (c18lmCc != null && (player = c18lmCc.getPlayer()) != null) {
            player.pause(false);
        }
        this.LIZIZ.LLL();
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
        if (videoPublishEditModelLLJZIJLIL != null) {
            C18J0 c18j0 = (C18J0) this.LIZIZ.LLLIZZ.getValue();
            if (c18j0 != null && !c18j0.LIZJ) {
                z = true;
            }
            t.LJJIIZI(videoPublishEditModelLLJZIJLIL, "effect", true, z);
        }
    }

    public final void LJ() {
    }

    public final boolean LJFF() throws 09uT {
        InterfaceC2905218Yo interfaceC2905218Yo;
        InterfaceC2905218Yo interfaceC2905218Yo2;
        this.LIZIZ.LLL();
        InterfaceC2905218Yo interfaceC2905218Yo3 = this.LIZIZ.LLLILZ;
        if ((interfaceC2905218Yo3 == null || !interfaceC2905218Yo3.l6()) && (interfaceC2905218Yo = this.LIZIZ.LLLILZ) != null && interfaceC2905218Yo.ib() && (interfaceC2905218Yo2 = this.LIZIZ.LLLILZ) != null) {
            interfaceC2905218Yo2.Po2();
        }
        return true;
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ() {
        C18LM c18lmCc = this.LIZIZ.cc();
        if (c18lmCc != null) {
            c18lmCc.Tl().LIZJ(Unit.LIZ, "editing_effect_panel_unselect_effect_event", false);
        }
    }

    public final void LJIIIZ(String str) {
        this.LIZIZ.LLLIL = str;
    }

    public final void LJIIJ() throws 09uT {
        this.LIZIZ.LLLFF();
        C18LM c18lmCc = this.LIZIZ.cc();
        if (c18lmCc != null) {
            c18lmCc.Tl().LIZJ(Unit.LIZ, "editing_effect_panel_unselect_effect_event", false);
        }
    }

    public final void LJIIJJI(EffectModel effectModel) {
        ((C2905118Yn) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(effectModel.key);
        C18LM c18lmCc = this.LIZIZ.cc();
        if (c18lmCc != null) {
            0p33.LJIIIZ(c18lmCc, "editing_effect_panel_select_effect_event", new C2905618Ys(effectModel.designerId, effectModel.designerEncryptedId, effectModel.source));
        }
    }

    public final List<EffectModel> LJIIL(int i, String str) {
        return (List) ((C2905118Yn) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(i), str);
    }

    public final void LJIILIIL(C30761192h c30761192h) {
        if (!C2905418Yq.LJ(c30761192h.LIZIZ)) {
            InterfaceC2905218Yo interfaceC2905218Yo = this.LIZIZ.LLLILZ;
            if (interfaceC2905218Yo != null) {
                interfaceC2905218Yo.Xl2(false);
                return;
            }
            return;
        }
        c cVar = 0o9p.LIZ;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        c cVar2 = 0o9p.LIZ;
        cVar2.getClass();
        cVar2.LIZ.storeString("time_open_animation_tab", strValueOf);
        if (C18HW.LJ(null)) {
            C2906218Yy.LIZ(0oTo.LLJZIJLIL(), this.LIZIZ.cc(), EnumC2909318a3.SHOW);
        }
    }

    public final void LJIILJJIL() {
    }

    public final void LJIILL() {
    }

    public final void LJIILLIIL() {
    }

    public final void LJIIZILJ(int i, EffectModel effectModel) {
        NLETrack nLETrackYi;
        String strLIZJ = effectModel.category;
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        if (C3049018wa.LIZIZ(strLIZJ)) {
            C3048718wX.LIZ.getClass();
            strLIZJ = C3048718wX.LIZJ(strLIZJ);
        } else if (C2905418Yq.LJ(strLIZJ)) {
            C3048718wX c3048718wX = C3048718wX.LIZ;
            String str = effectModel.videoAnimType;
            String str2 = str != null ? str : "";
            c3048718wX.getClass();
            strLIZJ = C3048718wX.LIZJ(str2);
        }
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
        if (videoPublishEditModelLLJZIJLIL != null) {
            C2904118Yd c2904118Yd = this.LIZIZ;
            C3048718wX c3048718wX2 = C3048718wX.LIZ;
            String str3 = effectModel.key;
            C18J0 c18j0 = (C18J0) c2904118Yd.LLLIZZ.getValue();
            boolean z = (c18j0 == null || c18j0.LIZJ) ? false : true;
            Integer numValueOf = Integer.valueOf(effectModel.source);
            String str4 = effectModel.designerId;
            String str5 = ((C2904718Yj) c2904118Yd.LLJL().LIZ).LIZIZ;
            String str6 = effectModel.recommendReason;
            String str7 = effectModel.recommendRuleTags;
            C3048818wY c3048818wY = new C3048818wY(null, 0tuC.LIZLLL(effectModel), 95);
            C18LM c18lmCc = c2904118Yd.cc();
            C3048718wX.LJIIJ(c3048718wX2, videoPublishEditModelLLJZIJLIL, str3, strLIZJ, i, z, true, null, numValueOf, str4, effectModel, str5, str6, str7, c3048818wY, !((c18lmCc == null || (nLETrackYi = c18lmCc.Yi()) == null || !nLETrackYi.getMainTrack()) ? false : true), 64);
        }
    }

    public final void LJIJ() {
        ((C2905118Yn) this.LIZIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    public final void LJIJI(EffectModel effectModel, String str, boolean z, EffectSearchModel effectSearchModel) {
        1TDL r0;
        ?? LJI;
        String str2;
        String str3;
        NLETrack nLETrackYi;
        Context contextRequireSceneContext = this.LIZIZ.requireSceneContext();
        if (contextRequireSceneContext != null) {
            new 1KgY(contextRequireSceneContext).LIZ(0);
        }
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
        if (videoPublishEditModelLLJZIJLIL != null) {
            C2904118Yd c2904118Yd = this.LIZIZ;
            if (C2905418Yq.LIZ(str)) {
                str = "collection";
            }
            C3048718wX c3048718wX = C3048718wX.LIZ;
            0AG4 r3 = t.LJFF(-1L, videoPublishEditModelLLJZIJLIL, c2904118Yd.cc(), new Pair(-1, -1));
            r3.LJ("effect_entrance_position", videoPublishEditModelLLJZIJLIL.creativeModel.effectEntrancePosition);
            r3.LJ("tab_name", str);
            r3.LJ("is_editor_pro", "1");
            if (((C2904718Yj) c2904118Yd.LLJL().LIZ).LIZJ.LIZ == EnumC2867918Kf.SEGMENT_EFFECT) {
                C18LM c18lmCc = c2904118Yd.cc();
                str2 = (c18lmCc == null || (nLETrackYi = c18lmCc.Yi()) == null || !nLETrackYi.getMainTrack()) ? "editor_pro_clip_select_pip" : "editor_pro_clip_select";
            } else {
                str2 = "click_ep_effect_panel";
            }
            r3.LJ("enter_method", str2);
            r3.LJ("enter_from", "editor_pro_page");
            r3.LJ("carousel_open", "0");
            c3048718wX.getClass();
            r3.LJ("prop_id", effectModel.key);
            if (videoPublishEditModelLLJZIJLIL.creativeModel.aigcMetadataModel.isAigcEffect) {
                try {
                    JSONObject jSONObject = new JSONObject(videoPublishEditModelLLJZIJLIL.creativeModel.aigcMetadataModel.currentEffectSdkExtra);
                    if (jSONObject.optString("AIType").length() > 0) {
                        r3.LJ("is_ai_prop", Intrinsics.LJI(jSONObject.optString("IsAIGC"), "true") ? "1" : "0");
                        r3.LJ("ai_prop_type", jSONObject.optString("AIType"));
                        r3.LJ("ai_prop_model_name", jSONObject.optString("AIModelName"));
                        r3.LJ("sub_ai_prop_type", jSONObject.optString("AIGCSubType"));
                    }
                } catch (JSONException unused) {
                }
            }
            r3.LJ("editorpro_click_from", videoPublishEditModelLLJZIJLIL.getEditorProModel().getClickFrom());
            if (effectSearchModel != null) {
                r3.LJ("search_id", effectSearchModel.getSearchId());
                r3.LJ("editing_effect_search_from", effectSearchModel.getSearchFrom());
                r3.LJ("search_keyword", effectSearchModel.getSearchKeyword());
                r3.LJ("search_result_id", effectSearchModel.getSearchResultId());
                r3.LJ("search_universal_rank", effectSearchModel.getSearchUniversalRank());
                r3.LJ("creator_search_info", effectSearchModel.getCreatorSearchInfo());
            }
            if (z) {
                str3 = "prop_save";
                r3.LJ("is_downloaded_props_reordered", videoPublishEditModelLLJZIJLIL.creativeModel.recordEffectModel.isDownloadedPropsReordered ? "1" : "0");
            } else {
                str3 = "prop_cancel_save";
            }
            List list = 0R22.LIZ;
            0R22.LIZ(str3, r3.LIZ);
        }
        if (!z || (r0 = this.LIZIZ.LLLIIIIL) == null) {
            return;
        }
        TabLayout tabLayout = r0.LLJJLIIIJLLLLLLLZ;
        if (tabLayout == null) {
            tabLayout = null;
        }
        InterfaceC2905518Yr interfaceC2905518Yr = r0.LLJJIJIIJIL.LJJIJLIJ;
        if (interfaceC2905518Yr == null) {
            LJI = 0;
        } else {
            if (!(interfaceC2905518Yr instanceof C18ZV)) {
                throw new 09uT();
            }
            LJI = Intrinsics.LJI(((C18ZV) interfaceC2905518Yr).LIZJ, EnumC2906018Yw.SEARCH_HEAD.getTypeVal());
        }
        C267010xp7 tabAt = tabLayout.getTabAt((int) LJI);
        if (tabAt != null) {
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tabAt.LJFF, "rotation", 0.0f, 14.0f);
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tabAt.LJFF, "rotation", 14.0f, -10.0f);
            objectAnimatorOfFloat2.setDuration(250L);
            objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(tabAt.LJFF, "rotation", -10.0f, 6.0f);
            objectAnimatorOfFloat3.setDuration(200L);
            objectAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(tabAt.LJFF, "rotation", 6.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(150L);
            objectAnimatorOfFloat4.setInterpolator(08cb.LIZLLL());
            animatorSet.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            animatorSet.start();
        }
    }

    public final boolean LJIJJ() {
        return !Intrinsics.LJI(((C2904718Yj) this.LIZIZ.LLJL().LIZ).LJIIIZ, Boolean.TRUE);
    }

    public final void LJIJJLI(String str, boolean z) {
        String extra;
        NLESegment mainSegment;
        C2988718mr c2988718mr;
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C2904118Yd c2904118Yd = this.LIZIZ;
        long j = jCurrentTimeMillis - c2904118Yd.LLLIIII;
        C2941118fB c2941118fB = (C2941118fB) c2904118Yd.LLLII.getValue();
        if (c2941118fB != null && (c2988718mr = c2941118fB.LLJJJJJIL) != null) {
            c2988718mr.LIZIZ(j);
        }
        if (z) {
            C2904118Yd c2904118Yd2 = this.LIZIZ;
            String extra2 = null;
            extra2 = null;
            if (((C2904718Yj) c2904118Yd2.LLJL().LIZ).LIZJ.LIZ == EnumC2867918Kf.SEGMENT_EFFECT) {
                b bVar = b.LIZ;
                C18LM c18lmCc = c2904118Yd2.cc();
                NLETrackSlot nLETrackSlotLLZZZIL = c18lmCc != null ? c18lmCc.LLZZZIL() : null;
                bVar.getClass();
                Pair pairLIZJ = b.LIZJ(nLETrackSlotLLZZZIL);
                if (pairLIZJ != null) {
                    String str2 = (String) pairLIZJ.getFirst();
                    String str3 = (String) pairLIZJ.getSecond();
                    1TDL r0 = c2904118Yd2.LLLIIIIL;
                    if (r0 != null) {
                        r0.O(str3);
                    }
                    if (Intrinsics.LJI(str3, str)) {
                        1TDL r02 = c2904118Yd2.LLLIIIIL;
                        if (r02 != null) {
                            r02.P(str2, str3);
                        }
                        ((C2905118Yn) c2904118Yd2.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(str2);
                        return;
                    }
                    return;
                }
                return;
            }
            String str4 = ((C2904718Yj) c2904118Yd2.LLJL().LIZ).LIZJ.LIZJ;
            NLETrackSlot nLETrackSlot = c2904118Yd2.LLLJL;
            if (nLETrackSlot == null || (extra = nLETrackSlot.getExtra("editor_pro_effect_category")) == null || extra.length() == 0) {
                NLETrackSlot nLETrackSlot2 = c2904118Yd2.LLLJL;
                if (nLETrackSlot2 != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null) {
                    extra2 = mainSegment.getExtra("nleExtraEffectCategory");
                }
                extra = extra2;
            }
            if (03Tx.LIZ(str4) && 03Tx.LIZ(extra)) {
                1TDL r03 = c2904118Yd2.LLLIIIIL;
                if (r03 != null) {
                    r03.O(extra);
                }
                if (Intrinsics.LJI(extra, str)) {
                    1TDL r04 = c2904118Yd2.LLLIIIIL;
                    if (r04 != null) {
                        r04.P(str4, extra);
                    }
                    ((C2905118Yn) c2904118Yd2.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(str4);
                }
            }
        }
    }

    public final void LJIL() {
    }

    public final boolean LJJ(String str) {
        return this.LIZIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && Intrinsics.LJI(this.LIZIZ.LLLIL, str);
    }
}
