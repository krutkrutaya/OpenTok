package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2870318Ld extends AbstractC2872518Lz<EffectPointModel> {
    public final C19QG LIZLLL;
    public final int LJ = 2;
    public final int LJFF = 100;

    public C2870318Ld(C19QG c19qg) {
        this.LIZLLL = c19qg;
    }

    @Override // X.C18MR
    public int LIZIZ() {
        return this.LJ;
    }

    @Override // X.C18MU, X.C18MR
    public Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        EditorProModel editorProModel;
        List<EditorProEffectInfo> videoSegmentEffects;
        ArrayList arrayList = new ArrayList();
        for (EffectPointModel effectPointModel : awemeDraft.LJ()) {
            String resDir = effectPointModel.getResDir();
            if (resDir != null && resDir.length() != 0) {
                arrayList.add(effectPointModel.getResDir());
            }
        }
        Iterator it2 = awemeDraft.LIZ.editorProDraftModel.effectsInfo.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            EditorProEffectInfo editorProEffectInfo = (EditorProEffectInfo) it2.next();
            String resDir2 = editorProEffectInfo.getResDir();
            if (resDir2 != null && resDir2.length() != 0) {
                String resDir3 = editorProEffectInfo.getResDir();
                arrayList.add(resDir3 != null ? resDir3 : "");
            }
        }
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData != null && (editorProModel = creativeFlowData.getEditorProModel()) != null && (videoSegmentEffects = editorProModel.getVideoSegmentEffects()) != null) {
            for (EditorProEffectInfo editorProEffectInfo2 : videoSegmentEffects) {
                String resDir4 = editorProEffectInfo2.getResDir();
                if (resDir4 != null && resDir4.length() != 0) {
                    String resDir5 = editorProEffectInfo2.getResDir();
                    if (resDir5 == null) {
                        resDir5 = "";
                    }
                    arrayList.add(resDir5);
                }
            }
        }
        return arrayList.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, arrayList));
    }

    @Override // X.C18MU, X.C18MR
    public Object LJFF(03z4<? super Boolean> r2) {
        return Boolean.valueOf(getParams().LJ.LJ().isEmpty());
    }

    @Override // X.AbstractC2872518Lz
    public final void LJIIIIZZ(Effect effect, EffectPointModel effectPointModel) {
        EffectPointModel effectPointModel2 = effectPointModel;
        List tags = effect.getTags();
        int i = 0;
        if (tags != null) {
            Iterator it2 = tags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String str = (String) it2.next();
                if (c0.LJJIJIIJI(str, "duration: ", false)) {
                    i = CastIntegerProtector.parseInt(str.substring(10));
                    break;
                }
            }
        }
        effectPointModel2.setDuration(i);
        effectPointModel2.setExtra(effect.getExtra());
        effectPointModel2.setKey(effect.getEffectId());
        effectPointModel2.setName(effect.getName());
        effectPointModel2.setResDir(effect.getUnzipPath());
    }

    @Override // X.AbstractC2872518Lz
    public final void LJIIJ() {
        getParams().LJ.LJ().removeAll(this.LIZ);
    }

    @Override // X.AbstractC2872518Lz
    public final String LJIIJJI(EffectPointModel effectPointModel) {
        return effectPointModel.getKey();
    }

    @Override // X.AbstractC2872518Lz
    public List<EffectPointModel> LJIIL() {
        EditorProModel editorProModel;
        List<EditorProEffectInfo> videoSegmentEffects;
        ArrayList arrayList = new ArrayList(getParams().LJ.LJ());
        ArrayList arrayList2 = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList = getParams().LJ.LIZ.editorProDraftModel.effectsInfo;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            EditorProEffectInfo editorProEffectInfo = (EditorProEffectInfo) it2.next();
            EffectPointModel effectPointModel = new EffectPointModel();
            effectPointModel.setKey(editorProEffectInfo.getKey());
            effectPointModel.setName(editorProEffectInfo.getName());
            effectPointModel.setResDir(editorProEffectInfo.getResDir());
            arrayList3.add(effectPointModel);
        }
        arrayList2.addAll(arrayList3);
        CreativeFlowData creativeFlowData = getParams().LJ.LJJJJIZL.creativeFlowData;
        if (creativeFlowData != null && (editorProModel = creativeFlowData.getEditorProModel()) != null && (videoSegmentEffects = editorProModel.getVideoSegmentEffects()) != null) {
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(videoSegmentEffects, 10));
            for (EditorProEffectInfo editorProEffectInfo2 : videoSegmentEffects) {
                EffectPointModel effectPointModel2 = new EffectPointModel();
                effectPointModel2.setKey(editorProEffectInfo2.getKey());
                effectPointModel2.setName(editorProEffectInfo2.getName());
                effectPointModel2.setResDir(editorProEffectInfo2.getResDir());
                arrayList4.add(effectPointModel2);
            }
            arrayList2.addAll(arrayList4);
        }
        arrayList.addAll(arrayList2);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            EffectPointModel effectPointModel3 = (EffectPointModel) next;
            String key = effectPointModel3.getKey();
            if (key != null && key.length() != 0 && !Intrinsics.LJI(effectPointModel3.getKey(), "1") && !Intrinsics.LJI(effectPointModel3.getKey(), "2") && !Intrinsics.LJI(effectPointModel3.getKey(), "3") && (TextUtils.equals(effectPointModel3.getCategory(), "motion") || !03Bf.LIZIZ(effectPointModel3.getResDir()))) {
                arrayList5.add(next);
            }
        }
        return arrayList5;
    }

    @Override // X.C18MR
    public C19QG getParams() {
        return this.LIZLLL;
    }

    @Override // X.C18MR
    public int getPriority() {
        return this.LJFF;
    }
}
