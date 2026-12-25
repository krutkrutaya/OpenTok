package com.ss.android.ugc.aweme.shortvideo.edit.effect;

import X.00Sw;
import X.01eG;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.05xg;
import X.0Fvn;
import X.0JGm;
import X.0JeT;
import X.0NAY;
import X.0dNl;
import X.0ni8;
import X.0oUs;
import X.0oXQ;
import X.0oXU;
import X.0oyy;
import X.0p3k;
import X.0zd3;
import X.1HM5;
import X.1SgD;
import X.1ZRK;
import X.C0y96;
import X.C180W;
import X.C181X;
import X.C18F3;
import X.C18KR;
import X.C18LP;
import X.C227960wo8;
import X.C251530xQ9;
import X.C28391189d;
import X.C2863618Io;
import X.C2864018Is;
import X.C2864218Iu;
import X.C2923218cI;
import X.C30898197o;
import X.C3131419No;
import X.EnumC2864518Ix;
import Y.AComparatorS34S0000000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.graphics.Rect;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS28S1201000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import vv7.a;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class f extends 01eG<0oXQ> implements 0oXQ, 0NAY {
    public static final C0y96 LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public C18LP LLJJJJJIL;
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJLL;
    public NLETrackSlot LLJLLIL;
    public long LLJZ;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(156));
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), m.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 1HM5.class, (String) null);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(157));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 103));
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(160));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 104));
    public Pair<Boolean, Boolean> LLJLLL = new Pair<>((Object) null, Boolean.FALSE);

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0y96] */
    static {
        02zt r3 = new 02zt(f.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r3, new 02zt(f.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(f.class, "stickerChallengeManager", "getStickerChallengeManager()Lcom/ss/android/ugc/aweme/infoSticker/StickerChallengeManager;", 0), new 02zt(f.class, "mixEditingMaterialApi", "getMixEditingMaterialApi()Lcom/ss/android/ugc/gamora/editor/mixediting/VideoMixEditingAssetsApi;", 0), new 02zt(f.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0)};
        LLJZIJLIL = new Object() { // from class: X.0y96
        };
        LLLF = 8;
        0Fvn.LIZIZ("tiktok_effect", (String) null, new 0oXU(), 6);
    }

    public f(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final NLEEditor A4() {
        return (NLEEditor) this.LLJJJJLIIL.getValue();
    }

    private final 1HM5 C4() {
        return (1HM5) this.LLJJJJ.getValue(this, LLL[3]);
    }

    private final void E3(EffectModel effectModel) {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        String[] strArr;
        StickerChallenge stickerChallengeLIZ;
        HashMap stickerToChallenge;
        m mVarL4;
        if (!C180W.LIZ || (str = effectModel.challenge) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null || (strArr = (String[]) listLJJLIIIJLLLLLLLZ.toArray(new String[0])) == null) {
            return;
        }
        for (String str2 : strArr) {
            m mVarL42 = L4();
            if (mVarL42 != null && (stickerChallengeLIZ = mVarL42.LIZ()) != null && (stickerToChallenge = stickerChallengeLIZ.getStickerToChallenge()) != null && !stickerToChallenge.containsKey(str2) && (mVarL4 = L4()) != null) {
                new C251530xQ9(str2, this).LIZ(new C181X(mVarL4, str2));
            }
        }
    }

    private final void E5(Rect rect) {
        if (rect == null) {
            return;
        }
        int i = rect.left;
        if (i > 0 || rect.top > 0 || rect.right > 0 || rect.bottom > 0) {
            C18LP c18lp = this.LLJJJJJIL;
            if (c18lp == null) {
                c18lp = null;
            }
            c18lp.setDisplayPos(i, rect.top, rect.right, rect.bottom);
        }
    }

    private final void G5() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLJZ < PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS) {
            return;
        }
        this.LLJZ = jCurrentTimeMillis;
        02LM activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(getActivity().getString(2131835563));
        1ZRK.LIZ(activity, 3010, creativeToastBuilder);
    }

    private final void K5() {
        StickerChallenge stickerChallengeLIZ;
        HashMap stickerToChallenge;
        Object obj;
        List<AVChallenge> editEffectStickerChallengeList;
        ArrayList arrayList = new ArrayList();
        m mVarL4 = L4();
        if (mVarL4 != null && (editEffectStickerChallengeList = mVarL4.LIZ().getEditEffectStickerChallengeList()) != null) {
            for (AVChallenge aVChallenge : editEffectStickerChallengeList) {
                m mVarL42 = L4();
                if (mVarL42 != null) {
                    mVarL42.LIZJ(aVChallenge.cid);
                }
            }
        }
        Iterator it2 = getEditModel().getEffectList().iterator();
        while (it2.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it2.next();
            if (03Tx.LIZ(effectPointModel.getChallenge())) {
                m mVarL43 = L4();
                if (mVarL43 == null || (stickerChallengeLIZ = mVarL43.LIZ()) == null || (stickerToChallenge = stickerChallengeLIZ.getStickerToChallenge()) == null || (obj = stickerToChallenge.get(effectPointModel.getChallenge())) == null) {
                    m mVarL44 = L4();
                    if (mVarL44 != null) {
                        String challenge = effectPointModel.getChallenge();
                        new C251530xQ9(challenge, this).LIZ(new C181X(mVarL44, challenge));
                    }
                } else {
                    arrayList.add(obj);
                }
            }
        }
        m mVarL45 = L4();
        if (mVarL45 != null) {
            mVarL45.LIZ().setEditEffectStickerChallengeList(arrayList);
        }
    }

    private final m L4() {
        return (m) this.LLJJJIL.getValue(this, LLL[2]);
    }

    private final void LJJI() {
        tl0().MF2().setValue(C30898197o.LIZJ());
    }

    private final boolean P4(EffectModel effectModel, String str, int i, boolean z) {
        if (t4().LIZIZ()) {
            return r3(effectModel, str, i);
        }
        if (z) {
            return false;
        }
        t4().LIZLLL(getActivity(), getEditModel(), new AwS28S1201000_31_I1(this, effectModel, str, i, 0));
        return false;
    }

    private final void V4(ArrayList<EffectPointModel> arrayList) {
        EffectPointModel effectPointModel;
        Object next;
        Iterator it2 = getEditModel().getEffectList().iterator();
        while (true) {
            effectPointModel = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (03Tx.LIZ(((EffectPointModel) next).musicId)) {
                    break;
                }
            }
        }
        EffectPointModel effectPointModel2 = (EffectPointModel) next;
        if (effectPointModel2 == null) {
            return;
        }
        Iterator<EffectPointModel> it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            EffectPointModel next2 = it3.next();
            if (Intrinsics.LJI(next2.getKey(), effectPointModel2.getKey())) {
                effectPointModel = next2;
                break;
            }
        }
        EffectPointModel effectPointModel3 = effectPointModel;
        if (effectPointModel3 != null) {
            effectPointModel3.musicId = effectPointModel2.musicId;
            return;
        }
        if (0ni8.LIZ()) {
            s4().LJIIJ(effectPointModel2.musicId);
            return;
        }
        1HM5 r2 = C4();
        if (r2 != null) {
            r2.fZ0(effectPointModel2.musicId, "from_effect_panel");
        }
    }

    private final void Y3() {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = getEditModel().creativeModel.editEffectModel.effectList.iterator();
        while (it2.hasNext()) {
            EffectPointModel effectPointModel = (EffectPointModel) it2.next();
            if (03Tx.LIZ(effectPointModel.getKey())) {
                arrayList.add(effectPointModel.getKey());
            }
        }
        a4(arrayList, true);
    }

    private final boolean Y4(EffectModel effectModel) {
        if (effectModel.isServerOrCombinedEffect().booleanValue()) {
            l4(2131835453);
            return false;
        }
        if (!effectModel.isClientEffect().booleanValue()) {
            return false;
        }
        l4(2131835454);
        return false;
    }

    private final void a4(List<String> list, boolean z) {
        C2864218Iu c2864218Iu = new C2864218Iu();
        ((0JeT) c2864218Iu.LIZ.getValue()).LJFF(list, false, (Map) null, new 0p3k(z, this));
    }

    private final boolean b5(EffectModel effectModel, boolean z) {
        if (t4().LIZIZ()) {
            C3131419No.LLIZLLLIL(getEditModel());
            return e5(v4().LJIIL(effectModel));
        }
        if (z) {
            return false;
        }
        t4().LIZLLL(getActivity(), getEditModel(), new AwS403S0200000_31_I1(this, effectModel, 21));
        return false;
    }

    private final void d4(List<? extends EffectPointModel> list) {
        Object next;
        for (EffectPointModel effectPointModel : list) {
            String selectFrom = effectPointModel.getSelectFrom();
            if (selectFrom == null || selectFrom.length() == 0) {
                effectPointModel.setSelectFrom(((BaseShortVideoContext) getEditModel()).mShootWay);
                effectPointModel.setIndex(-1);
                effectPointModel.setEntrancePoint("null");
            }
            if (03Tx.LIZ(effectPointModel.getChallenge())) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(((EffectPointModel) next).getKey(), effectPointModel.getKey())) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                EffectPointModel effectPointModel2 = (EffectPointModel) next;
                if (effectPointModel2 != null) {
                    effectPointModel2.setChallenge(effectPointModel.getChallenge());
                }
            }
        }
    }

    private final void i5() {
        tl0().pg2().observe(this, new AObserverS197S0100000_31_I1(this, 7));
        ((LiveData) y4().LLJZIJLIL.getValue()).observe(this, new AObserverS197S0100000_31_I1(this, 8));
    }

    private final void l4(int i) {
        02LM activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(i);
        creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS);
        creativeToastBuilder.isTuxToast(true);
        1ZRK.LIZ(activity, 3010, creativeToastBuilder);
    }

    private final 025S<String> s4() {
        return (025S) this.LLJJIJIIJIL.getValue();
    }

    private final C2923218cI t4() {
        return (C2923218cI) this.LLJLIL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004c, code lost:
    
        a4(X.0304.LJIILJJIL(new java.lang.String[]{((com.ss.android.ugc.aweme.effect.EffectPointModel) com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, 0)).getKey()}), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0061, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void u3(java.util.List<? extends com.ss.android.ugc.aweme.effect.EffectPointModel> r9) {
        /*
            r8 = this;
            int r0 = r9.size()
            r7 = 1
            if (r0 != r7) goto L61
            r6 = 0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r6)
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            java.lang.String r1 = r0.getCategory()
            java.lang.String r0 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel r0 = r0.editEffectModel
            java.util.List r0 = r0.defaultEffectList
            java.util.Iterator r5 = r0.iterator()
            r4 = 0
        L29:
            boolean r0 = r5.hasNext()
            r3 = -1
            if (r0 == 0) goto L4c
            java.lang.Object r2 = r5.next()
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r2
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r6)
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            java.lang.String r1 = r0.getResourceId()
            java.lang.String r0 = r2.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L62
            if (r4 != r3) goto L61
        L4c:
            java.lang.String[] r1 = new java.lang.String[r7]
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r6)
            com.ss.android.ugc.aweme.effect.EffectPointModel r0 = (com.ss.android.ugc.aweme.effect.EffectPointModel) r0
            java.lang.String r0 = r0.getKey()
            r1[r6] = r0
            java.util.List r0 = X.0304.LJIILJJIL(r1)
            r8.a4(r0, r6)
        L61:
            return
        L62:
            int r4 = r4 + 1
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.effect.f.u3(java.util.List):void");
    }

    private final void v3() {
        Boolean bool = (Boolean) this.LLJLLL.getFirst();
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (((Boolean) this.LLJLLL.getSecond()).booleanValue()) {
                v4().LJ((zBooleanValue ? C18KR.ADD_VIDEO_EFFECT : C18KR.REPLACE_VIDEO_EFFECT).getNameId(), 0oyy.DONE);
                this.LLJLLL = new Pair<>((Object) null, Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean v5(com.ss.android.ugc.aweme.effect.EffectModel r23) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.effect.f.v5(com.ss.android.ugc.aweme.effect.EffectModel):boolean");
    }

    public final void D5() {
        C18LP c18lp = this.LLJJJJJIL;
        if (c18lp == null) {
            c18lp = null;
        }
        c18lp.setLoopPlay(true);
        tl0().MF2().setValue(C30898197o.LIZ());
    }

    public final NLEEditor K4() {
        NLEEditor nLEEditor;
        C18LP c18lp = this.LLJJJJJIL;
        if (c18lp == null) {
            c18lp = null;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        return (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null) ? A4() : nLEEditor;
    }

    public void LLZLI(int i) {
        C18LP c18lp = this.LLJJJJJIL;
        if (c18lp == null) {
            c18lp = null;
        }
        this.LLJLL = c18lp.LJLIL();
    }

    public void Sr1(boolean z) {
        getEditModel().setTimeEffect((EffectPointModel) null);
        C18F3 c18f3V4 = v4();
        c18f3V4.LIZJ.setValue(C28391189d.LJI());
        if (z) {
            com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJI(c18f3V4.LIZ);
        }
    }

    public void Ss1() {
        getEditModel().getEffectList().clear();
        C18F3 c18f3V4 = v4();
        Iterator<T> it2 = l.LJJJJ(c18f3V4.LJI()).iterator();
        while (it2.hasNext()) {
            c18f3V4.LJI().removeTrack((NLETrack) it2.next());
        }
        c18f3V4.LJ("", 0oyy.DONE);
    }

    public boolean X23(EffectModel effectModel, String str, int i, boolean z) {
        return !effectModel.isEnabled ? Y4(effectModel) : effectModel.isServerOrCombinedEffect().booleanValue() ? P4(effectModel, str, i, z) : effectModel.isClientEffect().booleanValue() ? r3(effectModel, str, i) : effectModel.isVideoAnimEffect().booleanValue() ? b5(effectModel, z) : v5(effectModel);
    }

    public final boolean e5(Pair<? extends NLETrackSlot, ? extends NLETrackSlot> pair) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) pair.getSecond();
        if (nLETrackSlot == null) {
            return false;
        }
        this.LLJLLIL = nLETrackSlot;
        D5();
        return true;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJIL.getValue(this, LLL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        o4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLL[1]);
    }

    public final Boolean m5(Effect effect) {
        String extra = effect.getExtra();
        if (extra == null) {
            return Boolean.FALSE;
        }
        if (extra.length() == 0) {
            return Boolean.FALSE;
        }
        try {
            C227960wo8.LIZ.getClass();
            String strLJFF = C227960wo8.LJFF(effect, "game_play_type");
            return Boolean.valueOf(Intrinsics.LJI(strLJFF, EnumC2864518Ix.EDIT_EFFECT_SERVER.getType()) || Intrinsics.LJI(strLJFF, EnumC2864518Ix.EDIT_EFFECT_COMBINED.getType()));
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isServerEffect :: ");
            sbLIZ.append(e.getMessage());
            05xg.LIZIZ("Editing Effect", 02y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
    }

    public 0oXQ o4() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.effect.f.onCreate():void");
    }

    public void onDestroy() {
        super.onDestroy();
        ber.a aVar = ber.a.LIZ;
        String str = this.LLJJLIIIJLLLLLLLZ;
        aVar.getClass();
        ber.a.LIZ(str);
    }

    public final boolean r3(EffectModel effectModel, String str, int i) {
        E3(effectModel);
        if (effectModel.isCombinedEffect().booleanValue()) {
            D5();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        effectModel.index = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_panel_");
        sbLIZ.append(str);
        effectModel.selectFrom = 02y4.LIZIZ(sbLIZ);
        effectModel.entrancePoint = "edit_page_panel";
        v4().LJIIJJI(effectModel, getActivity(), new C2864018Is(this, effectModel, str, i, jCurrentTimeMillis), new C2863618Io(this, effectModel, str, i, jCurrentTimeMillis));
        return true;
    }

    public final boolean r5(String str) {
        return TextUtils.equals(str, "ugc_template") || TextUtils.equals(str, "pugc_template");
    }

    public final Long s3(long j, EffectModel effectModel, boolean z, boolean z2) {
        Object next;
        Boolean boolHasRealDuration = effectModel.hasRealDuration();
        List<NLETrack> listLJJJJ = l.LJJJJ(K4().getModel());
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLJJJJ.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSortedSlots());
        }
        Iterator it3 = 03SI.LLD(new AComparatorS34S0000000_31_I1(9), arrayList).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((NLETimeSpaceNode) next).getStartTime() > j) {
                break;
            }
        }
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) next;
        long startTime = nLETimeSpaceNode != null ? nLETimeSpaceNode.getStartTime() : this.LLJLL * 1000;
        long jMin = boolHasRealDuration.booleanValue() ? Math.min(startTime - j, effectModel.duration * 1000) : startTime - j;
        if (!z || jMin >= 100 * 1000) {
            return (boolHasRealDuration.booleanValue() || z2) ? Long.valueOf(jMin) : Long.valueOf(Math.min(jMin, 3000 * 1000));
        }
        G5();
        return null;
    }

    public void sw2() {
        ArrayList<EffectPointModel> effectList = getEditModel().getEffectList();
        ArrayList arrayList = new ArrayList();
        Iterator<EffectPointModel> it2 = effectList.iterator();
        while (it2.hasNext()) {
            EffectPointModel next = it2.next();
            if (next.isMagic()) {
                arrayList.add(next);
            }
        }
        u3(arrayList);
        V4(effectList);
        d4(effectList);
        if (C180W.LIZ) {
            K5();
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJL.getValue(this, LLL[4]);
    }

    public final C18F3 v4() {
        return (C18F3) this.LLJJL.getValue();
    }

    public void vs(int i) {
        C18F3 c18f3V4 = v4();
        C18LP c18lp = this.LLJJJJJIL;
        if (c18lp == null) {
            c18lp = null;
        }
        c18f3V4.LJIILLIIL(c18lp.LJIILIIL() * 1000, true);
        vz();
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void vz() {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.effect.f.vz():void");
    }

    public final EditEffectVideoModel y4() {
        return (EditEffectVideoModel) this.LLJLILLLLZIIL.getValue();
    }

    public LiveEvent<String> yR0() {
        return s4();
    }
}
