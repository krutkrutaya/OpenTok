package X;

import android.util.LruCache;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLECommitSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AICreateStylizedType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationSubType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIPlaygroundGenerateParams;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.StylePrompt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2896718Vh {
    public final Function0<VideoPublishEditModel> LIZ;
    public final NLEEditor LIZIZ;
    public final C18LM LIZJ;
    public final InterfaceC2897918Vt LIZLLL;
    public final Lifecycle LJ;
    public final InterfaceC3017918rZ LJFF;
    public final LruCache<String, C18OE> LJI;
    public final Map<String, String> LJII;
    public boolean LJIIIIZZ;

    public C2896718Vh(AwS521S0100000_31_I1 awS521S0100000_31_I1, NLEEditor nLEEditor, C18LM c18lm, InterfaceC2897918Vt interfaceC2897918Vt, Lifecycle lifecycle, InterfaceC3017918rZ interfaceC3017918rZ) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = nLEEditor;
        this.LIZJ = c18lm;
        this.LIZLLL = interfaceC2897918Vt;
        this.LJ = lifecycle;
        this.LJFF = interfaceC3017918rZ;
        new LinkedHashMap();
        this.LJI = new LruCache<>(10);
        this.LJII = new LinkedHashMap();
    }

    public final void LIZ(boolean z) {
        C18KR c18kr;
        ActionMsg actionMsg;
        AIGCGenerationParam aIGCGenerationParamLIZ = AIGCGenerationParam.LIZ(new AIGCGenerationParam((String) null, (AIGCGenerationParamType) null, (String) null, (String) null, false, false, (String) null, (StylePrompt) null, (String) null, (String) null, 0, 0, (String) null, (String) null, (String) null, false, false, 0, false, (List) null, (AIGCGenerationSubType) null, (Integer) null, (Integer) null, (Float) null, (AIPlaygroundGenerateParams) null, false, false, false, (String) null, (String) null, 0, 0, (AIGCBusinessType) null, (AICreateStylizedType) null, (List) null, -1, 7, (DefaultConstructorMarker) null), z ? AIGCGenerationParamType.T2V_TYPE : AIGCGenerationParamType.T2I_TYPE, false, 0, false, -3);
        if (C18WJ.LIZ()) {
            switch (C18TL.LIZ[aIGCGenerationParamLIZ.mediaType.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                    c18kr = C18KR.EDITOR_AIGC_VIDEO;
                    break;
                case 5:
                case 6:
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    c18kr = C18KR.EDITOR_AIGC_IMAGE;
                    break;
                default:
                    throw new 09uT();
            }
            actionMsg = new ActionMsg(c18kr.getNameId(), "editor_pro_aigc", "", "", "");
        } else {
            actionMsg = aIGCGenerationParamLIZ.mediaType != AIGCGenerationParamType.T2V_TYPE ? new ActionMsg(C18KR.EDITOR_AIGC_IMAGE.getNameId(), "editor_pro_aigc", "", "", "") : new ActionMsg(C18KR.EDITOR_AIGC_VIDEO.getNameId(), "editor_pro_aigc", "", "", "");
        }
        C18A4.LIZLLL(this.LIZIZ, true, C3143819Si.LIZIZ(actionMsg), false, true);
        05xg.LIZLLL(C2915418b2.LIZIZ, "", "commitDoneWhenCancelTask");
    }

    public final void LIZIZ(String str, String str2, NLEEditor nLEEditor, String str3, boolean z, boolean z2, String str4) {
        NLEModel model;
        String uuid;
        boolean z3;
        boolean z4;
        NLECommit head;
        String uuid2;
        NLECommit head2;
        NLECommit headPrev;
        NLEModel model2;
        long size;
        0IgE r13;
        String uuid3;
        boolean z5;
        boolean z6;
        NLECommit head3;
        String uuid4;
        NLECommit head4;
        NLECommit headPrev2;
        NLEBranch branch;
        VecNLECommitSPtr commits;
        NLECommit nLECommit;
        NLEModel model3;
        VecNLETrackSPtr tracks;
        NLEBranch branch2;
        VecNLECommitSPtr commits2;
        NLEBranch branch3;
        VecNLECommitSPtr commits3;
        C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doneFinishAsyncTask asyncTaskId ");
        sbLIZ.append(str2);
        sbLIZ.append("isSuccess: ");
        sbLIZ.append(z);
        sbLIZ.append("  epId: ");
        sbLIZ.append(str);
        05xg.LIZJ(c2915418b2, 02y4.LIZIZ(sbLIZ));
        String str5 = "";
        if (C18WJ.LIZ()) {
            if (str4 != null && str4.length() != 0) {
                this.LJII.put(str2, str4);
            }
            if (!z2 || nLEEditor == null || (model = nLEEditor.getModel()) == null) {
                return;
            }
            if (!this.LJ.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                this.LJIIIIZZ = true;
            }
            NLEBranch branch4 = nLEEditor.getBranch();
            if (branch4 == null || (headPrev = branch4.getHeadPrev()) == null || (uuid = headPrev.getUUID()) == null) {
                uuid = "";
            }
            NLEBranch branch5 = nLEEditor.getBranch();
            String description = (branch5 == null || (head2 = branch5.getHead()) == null) ? null : head2.getDescription();
            VecNLETrackSPtr tracks2 = model.getTracks();
            if (tracks2 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrack> it2 = tracks2.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    NLETrack nLETrack = next;
                    if (nLETrack.getMainTrack() || l.LLLLIIL(nLETrack)) {
                        arrayList.add(next);
                    }
                }
                Iterator it3 = arrayList.iterator();
                z3 = false;
                z4 = false;
                while (it3.hasNext()) {
                    NLETrack nLETrack2 = (NLETrack) it3.next();
                    Iterator<NLETrackSlot> it4 = nLETrack2.getSlots().iterator();
                    while (it4.hasNext()) {
                        NLETrackSlot next2 = it4.next();
                        d.LIZ.getClass();
                        if (Intrinsics.LJI(d.LIZIZ(next2), str) && Intrinsics.LJI(0NeZ.LJFF(next2), str2)) {
                            05xg.LIZJ(C2915418b2.LIZIZ, "replace current slot");
                            LIZLLL(next2, z);
                            d.LJIIIZ(next2, str4);
                            if (nLETrack2.getMainTrack()) {
                                z3 = true;
                            } else {
                                z4 = true;
                            }
                        }
                    }
                }
            } else {
                z3 = false;
                z4 = false;
            }
            boolean z7 = uuid.length() == 0;
            C18A4.LIZLLL(nLEEditor, true, description, false, true);
            InterfaceC2897918Vt interfaceC2897918Vt = this.LIZLLL;
            if (interfaceC2897918Vt != null) {
                interfaceC2897918Vt.HS(z3, z4);
            }
            NLEBranch branch6 = nLEEditor.getBranch();
            if (branch6 != null && (head = branch6.getHead()) != null && (uuid2 = head.getUUID()) != null) {
                str5 = uuid2;
            }
            if (z7) {
                LJ(nLEEditor);
            } else {
                NLEBranch branch7 = nLEEditor.getBranch();
                if (branch7 != null) {
                    branch7.trimRange(uuid, str5);
                }
            }
            InterfaceC2897918Vt interfaceC2897918Vt2 = this.LIZLLL;
            if (interfaceC2897918Vt2 != null) {
                interfaceC2897918Vt2.wW(str3);
                return;
            }
            return;
        }
        if (nLEEditor == null || (model2 = nLEEditor.getModel()) == null) {
            return;
        }
        NLEEditor nLEEditor2 = this.LIZIZ;
        if (nLEEditor2 == null || (branch3 = nLEEditor2.getBranch()) == null || (commits3 = branch3.getCommits()) == null) {
            size = 0;
        } else {
            size = commits3.size();
            if (size > 0 && !this.LJ.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                this.LJIIIIZZ = true;
            }
        }
        if (size <= Long.MIN_VALUE) {
            0IgE.LLJJJ.getClass();
            r13 = 0IgE.LLJJJIL;
        } else {
            r13 = new 0IgE(0, size - 1);
        }
        Iterator it5 = r13.iterator();
        while (((C18WN) it5).LLJJIJIIJIL) {
            long jNextLong = ((C0fFQ) it5).nextLong();
            NLEEditor nLEEditor3 = this.LIZIZ;
            if (jNextLong > ((nLEEditor3 == null || (branch2 = nLEEditor3.getBranch()) == null || (commits2 = branch2.getCommits()) == null) ? -1L : commits2.size()) - 1) {
                return;
            }
            NLEEditor nLEEditor4 = this.LIZIZ;
            if (nLEEditor4 != null && (branch = nLEEditor4.getBranch()) != null && (commits = branch.getCommits()) != null && (nLECommit = commits.getitem((int) jNextLong)) != null && (model3 = nLECommit.getModel()) != null && (tracks = model3.getTracks()) != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator<NLETrack> it6 = tracks.iterator();
                while (it6.hasNext()) {
                    NLETrack next3 = it6.next();
                    NLETrack nLETrack3 = next3;
                    if (nLETrack3.getMainTrack() || l.LLLLIIL(nLETrack3)) {
                        arrayList2.add(next3);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it7 = arrayList2.iterator();
                while (it7.hasNext()) {
                    03S5.LJJI(arrayList3, ((NLETrack) it7.next()).getSlots());
                }
                Iterator it8 = arrayList3.iterator();
                while (it8.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it8.next();
                    d.LIZ.getClass();
                    if (Intrinsics.LJI(d.LIZIZ(nLETrackSlot), str) && Intrinsics.LJI(0NeZ.LJFF(nLETrackSlot), str2)) {
                        05xg.LIZJ(C2915418b2.LIZIZ, "doneFinishAsyncTask editor oldModel");
                        LIZLLL(nLETrackSlot, z);
                        d.LJIIIZ(nLETrackSlot, str4);
                    }
                }
            }
            05xg.LIZJ(C2965918jB.LIZIZ, "____________________________");
        }
        if (z2) {
            NLEBranch branch8 = nLEEditor.getBranch();
            if (branch8 == null || (headPrev2 = branch8.getHeadPrev()) == null || (uuid3 = headPrev2.getUUID()) == null) {
                uuid3 = "";
            }
            NLEBranch branch9 = nLEEditor.getBranch();
            String description2 = (branch9 == null || (head4 = branch9.getHead()) == null) ? null : head4.getDescription();
            VecNLETrackSPtr tracks3 = model2.getTracks();
            if (tracks3 != null) {
                ArrayList arrayList4 = new ArrayList();
                Iterator<NLETrack> it9 = tracks3.iterator();
                while (it9.hasNext()) {
                    NLETrack next4 = it9.next();
                    NLETrack nLETrack4 = next4;
                    if (nLETrack4.getMainTrack() || l.LLLLIIL(nLETrack4)) {
                        arrayList4.add(next4);
                    }
                }
                Iterator it10 = arrayList4.iterator();
                z6 = false;
                z5 = false;
                while (it10.hasNext()) {
                    NLETrack nLETrack5 = (NLETrack) it10.next();
                    Iterator<NLETrackSlot> it11 = nLETrack5.getSlots().iterator();
                    while (it11.hasNext()) {
                        NLETrackSlot next5 = it11.next();
                        d.LIZ.getClass();
                        if (Intrinsics.LJI(d.LIZIZ(next5), str) && Intrinsics.LJI(0NeZ.LJFF(next5), str2)) {
                            05xg.LIZJ(C2915418b2.LIZIZ, "replace current slot");
                            LIZLLL(next5, z);
                            d.LJIIIZ(next5, str4);
                            if (nLETrack5.getMainTrack()) {
                                z6 = true;
                            } else {
                                z5 = true;
                            }
                        }
                    }
                }
            } else {
                z5 = false;
                z6 = false;
            }
            boolean z8 = uuid3.length() == 0;
            NLEEditor nLEEditor5 = this.LIZIZ;
            if (nLEEditor5 != null) {
                C18A4.LIZLLL(nLEEditor5, true, description2, false, true);
            }
            InterfaceC2897918Vt interfaceC2897918Vt3 = this.LIZLLL;
            if (interfaceC2897918Vt3 != null) {
                interfaceC2897918Vt3.HS(z6, z5);
            }
            NLEBranch branch10 = nLEEditor.getBranch();
            if (branch10 != null && (head3 = branch10.getHead()) != null && (uuid4 = head3.getUUID()) != null) {
                str5 = uuid4;
            }
            if (z8) {
                LJ(this.LIZIZ);
            } else {
                NLEBranch branch11 = nLEEditor.getBranch();
                if (branch11 != null) {
                    branch11.trimRange(uuid3, str5);
                }
            }
            InterfaceC2897918Vt interfaceC2897918Vt4 = this.LIZLLL;
            if (interfaceC2897918Vt4 != null) {
                interfaceC2897918Vt4.wW(str3);
            }
        }
    }

    public final Set<String> LIZJ() {
        NLEModel model;
        if (!C18WJ.LIZ()) {
            return 03D8.INSTANCE;
        }
        NLEEditor nLEEditor = this.LIZIZ;
        if (nLEEditor == null || (model = nLEEditor.getModel()) == null) {
            return 03D8.INSTANCE;
        }
        Set<String> setLLIL = 03SI.LLIL(0NeZ.LIZLLL(model));
        Iterator it2 = ((ArrayList) 0NeZ.LJ(model)).iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            d.LIZ.getClass();
            setLLIL.addAll(d.LJ(nLETrackSlot));
        }
        return setLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0324 A[PHI: r4
  0x0324: PHI (r4v36 long) = (r4v12 long), (r4v37 long) binds: [B:116:0x0205, B:114:0x0201] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r44, boolean r45) {
        /*
            Method dump skipped, instructions count: 834
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2896718Vh.LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):void");
    }

    public final void LJ(NLEEditor nLEEditor) {
        if (nLEEditor == null) {
            return;
        }
        nLEEditor.trim(0L, 0L);
        InterfaceC3017918rZ interfaceC3017918rZ = this.LJFF;
        if (interfaceC3017918rZ != null) {
            EnumC3053918xN[] enumC3053918xNArr = {EnumC3053918xN.UNDO};
            C18LM c18lm = this.LIZJ;
            0oYS.LIZIZ(interfaceC3017918rZ, enumC3053918xNArr, (Integer) null, c18lm != null ? Boolean.valueOf(c18lm.Mu().LIZ()) : null, (Float) null, (Float) null, 26);
        }
        InterfaceC3017918rZ interfaceC3017918rZ2 = this.LJFF;
        if (interfaceC3017918rZ2 != null) {
            EnumC3053918xN[] enumC3053918xNArr2 = {EnumC3053918xN.REDO};
            C18LM c18lm2 = this.LIZJ;
            0oYS.LIZIZ(interfaceC3017918rZ2, enumC3053918xNArr2, (Integer) null, c18lm2 != null ? Boolean.valueOf(c18lm2.Mu().LJI()) : null, (Float) null, (Float) null, 26);
        }
    }
}
