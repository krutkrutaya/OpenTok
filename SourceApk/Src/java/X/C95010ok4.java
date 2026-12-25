package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import ber.a;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ok4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95010ok4 extends 18kY<InterfaceC95080okB, C92500og1, C92570og8, C92530og4> {
    public static final C95040ok7 LLLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public final 0JGm LLLFZ;
    public final 1SgD LLLI;
    public final Function0<C92570og8> LLLII;
    public final 03Jq<C92530og4> LLLIIII;
    public final FrameCacheViewModel LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public final 03Ch LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 02zH LLLJ;
    public InterfaceC94800ojj LLLJIL;
    public List<C95100okD> LLLJL;
    public 03LW LLLL;
    public Boolean LLLLII;
    public boolean LLLLIIIILLL;
    public NLETrackSlot LLLLIIL;
    public long LLLLIILL;
    public final C95030ok6 LLLLIILLL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0ok7] */
    static {
        02zt r3 = new 02zt(C95010ok4.class, "adjustCanvasApi", "getAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        02zz.LIZ.getClass();
        LLLLILI = new 02zm[]{r3, new 02zt(C95010ok4.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0), new 02zt(C95010ok4.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C95010ok4.class, "epLoadApi", "getEpLoadApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0), new 02zt(C95010ok4.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0), new 02zt(C95010ok4.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0), new 02zt(C95010ok4.class, "editorProInfoStickerApi", "getEditorProInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0), new 02zt(C95010ok4.class, "lyricApi", "getLyricApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;", 0)};
        LLLLIL = new Object() { // from class: X.0ok7
        };
        LLLLJ = 8;
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0ok6] */
    public C95010ok4(0JGm r4, 1SgD r5) {
        super(r4, r5, true);
        this.LLLFZ = r4;
        this.LLLI = r5;
        this.LLLII = new AwS512S0100000_22_I1(this, 706);
        this.LLLIIII = new C94810ojk(this);
        a.LIZ.getClass();
        this.LLLIIIIL = a.LIZLLL(FrameCacheViewModel.class);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), 18gJ.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLLIL = 0zd3.LIZ(getDiContainer(), 18sg.class, (String) null);
        this.LLLILZ = 0zd3.LIZ(getDiContainer(), 18Wa.class, (String) null);
        this.LLLILZJ = 0zd3.LIZIZ(getDiContainer(), C0p59.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZIZ(getDiContainer(), InterfaceC101700our.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95340okb.class, (String) null);
        this.LLLJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(361));
        this.LLLLIILLL = new 198z() { // from class: X.0ok6
            public final int LL = Integer.MAX_VALUE;

            public final boolean LIZIZ(MotionEvent motionEvent) {
                return true;
            }

            public final int getPriority() {
                return this.LL;
            }
        };
    }

    private final InterfaceC101700our A7() {
        return (InterfaceC101700our) this.LLLILZLLLI.getValue(this, LLLLILI[6]);
    }

    private final void C8() {
        Boolean bool = this.LLLLII;
        if (bool != null) {
            F7().A71(bool.booleanValue());
        }
    }

    private final void E8(List<C94570ojM> list) {
        03LW r0 = this.LLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C94600ojP(this, list, null), 3);
    }

    private final 18Wa F7() {
        return (18Wa) this.LLLILZ.getValue(this, LLLLILI[4]);
    }

    private final 18sg G7() {
        return (18sg) this.LLLIL.getValue(this, LLLLILI[3]);
    }

    private final void H8() {
        this.LLLLII = F7().A71(false);
    }

    private final InterfaceC95340okb N7() {
        return (InterfaceC95340okb) this.LLLIZZ.getValue(this, LLLLILI[7]);
    }

    private final C0p59 W7() {
        return (C0p59) this.LLLILZJ.getValue(this, LLLLILI[5]);
    }

    private final void X6() {
        TextStickerModel textStickerModelAC;
        List<C94570ojM> list = ((C92570og8) d4()).LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C95170okK.LIZ(((C94570ojM) obj).LIZIZ) == 0NAe.TEXT) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C94570ojM c94570ojM = (C94570ojM) it.next();
            C0p59 c0p59W7 = W7();
            if (c0p59W7 != null && (textStickerModelAC = c0p59W7.AC(c94570ojM.LJI.getUUID())) != null && (!textStickerModelAC.isVERenderSticker() || c94570ojM.LJI.getTransformZ() != textStickerModelAC.getBaseStickerModel().getZIndex())) {
                textStickerModelAC.setForceEffectRender(true);
                textStickerModelAC.getBaseStickerModel().setZIndex(c94570ojM.LJI.getTransformZ());
                C0p59 c0p59W72 = W7();
                if (c0p59W72 != null) {
                    c0p59W72.sr1(textStickerModelAC, true);
                }
            }
        }
    }

    private final void c8() {
        NLETrackSlot nLETrackSlot;
        18VW r0 = (18VW) Y7().Fw1().getValue();
        if (r0 == null || (nLETrackSlot = r0.LIZJ) == null) {
            return;
        }
        Y7().zo1(nLETrackSlot, 18Ve.CLIP, 18UP.NORMAL, true, false, true);
        18VW r02 = (18VW) Y7().Fw1().getValue();
        this.LLLLIIL = r02 != null ? r02.LIZJ : null;
        SeekInfo seekInfo = (SeekInfo) Y7().zg1().getValue();
        this.LLLLIILL = seekInfo != null ? seekInfo.position : 0L;
        04bH.LIZJ(this.LLLFZ, new ARunnableS71S0100000_22_I1(this, 113));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C95050ok8(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C95060ok9(this, null), 3);
        Y7().Fw1().observe(this, new AObjectS214S0100000_22_I1(this, 273));
    }

    private final void k7() {
        NLEEditor nLEEditorLIZIZ;
        C0p11 c0p11Ra;
        18LM r0 = i5();
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            18LM r02 = i5();
            if (r02 == null || (nLEEditorLIZIZ = r02.LJJJI().LIZIZ()) == null) {
                return;
            }
            0NAg.LIZ(nLEEditorLIZIZ, nLEModelLJI);
            SeekInfo seekInfo = (SeekInfo) Y7().zg1().getValue();
            int iLIZ = seekInfo != null ? C0p7I.LIZ(seekInfo.position) : 0;
            VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                if (!nLETrack.getMainTrack() && !l.LLILZLL(nLETrack)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (!186Z.LJIILIIL((NLETrack) next2)) {
                    arrayList2.add(next2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList3, ((NLETrack) it3.next()).getSlots());
            }
            final ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                arrayList4.add(new C95100okD(l.LLLZL(nLETrackSlot.getStartTime()), nLETrackSlot, l.LLLZL(nLETrackSlot.getEndTime())));
            }
            InterfaceC94800ojj interfaceC94800ojj = new InterfaceC94800ojj(arrayList4) { // from class: X.0okE
                public final C95120okF LIZ;

                {
                    this.LIZ = LIZIZ(0, r2.size() - 1, 03SI.LLD(new AComparatorS25S0000000_22_I1(61), arrayList4));
                }

                public static C95120okF LIZIZ(int i, int i2, List list) {
                    if (i > i2) {
                        return null;
                    }
                    int i3 = (i + i2) / 2;
                    C95100okD c95100okD = (C95100okD) ListProtector.get(list, i3);
                    C95120okF c95120okF = new C95120okF(c95100okD);
                    c95120okF.LIZJ = LIZIZ(i, i3 - 1, list);
                    C95120okF c95120okFLIZIZ = LIZIZ(i3 + 1, i2, list);
                    c95120okF.LIZLLL = c95120okFLIZIZ;
                    long j = c95100okD.LIZIZ;
                    C95120okF c95120okF2 = c95120okF.LIZJ;
                    c95120okF.LIZIZ = Math.max(j, Math.max(c95120okF2 != null ? c95120okF2.LIZIZ : Long.MIN_VALUE, c95120okFLIZIZ != null ? c95120okFLIZIZ.LIZIZ : Long.MIN_VALUE));
                    return c95120okF;
                }

                public static void LIZJ(C95120okF c95120okF, long j, List list) {
                    if (c95120okF == null) {
                        return;
                    }
                    C95100okD c95100okD = c95120okF.LIZ;
                    if (c95100okD.LIZ <= j && j <= c95100okD.LIZIZ) {
                        ((ArrayList) list).add(c95100okD);
                    }
                    C95120okF c95120okF2 = c95120okF.LIZJ;
                    if (c95120okF2 != null && c95120okF2.LIZIZ >= j) {
                        LIZJ(c95120okF2, j, list);
                    }
                    C95120okF c95120okF3 = c95120okF.LIZLLL;
                    if (c95120okF3 == null || c95120okF.LIZ.LIZ > j) {
                        return;
                    }
                    LIZJ(c95120okF3, j, list);
                }

                @Override // X.InterfaceC94800ojj
                public final List<C95100okD> LIZ(long j) {
                    ArrayList arrayList5 = new ArrayList();
                    LIZJ(this.LIZ, j, arrayList5);
                    return arrayList5;
                }
            };
            this.LLLJIL = interfaceC94800ojj;
            List<C95100okD> listLIZ = interfaceC94800ojj.LIZ(iLIZ);
            this.LLLJL = listLIZ;
            Context sceneContext = this.LLLFZ.getSceneContext();
            C0p59 c0p59W7 = W7();
            18LM r03 = i5();
            InterfaceC94990ok2 interfaceC94990ok2LIZIZ = (r03 == null || (c0p11Ra = r03.Ra()) == null) ? null : c0p11Ra.LIZIZ();
            18VW r04 = (18VW) Y7().Fw1().getValue();
            t4(new AwS543S0100000_22_I1(C95090okC.LIZ(listLIZ, nLEModelLJI, sceneContext, c0p59W7, interfaceC94990ok2LIZIZ, r04 != null ? r04.LIZJ : null), (List<C63890nao>) 752));
            E8(((C92570og8) d4()).LIZIZ);
        }
    }

    private final 18gJ p7() {
        return (18gJ) this.LLLIIIL.getValue(this, LLLLILI[0]);
    }

    public void D6() {
        if (this.LLLLIIIILLL) {
            18kX r0 = D5();
            if (r0 != null) {
                r0.close();
                return;
            }
            return;
        }
        I6();
        18kX r02 = D5();
        if (r02 != null) {
            r02.close();
        }
    }

    public /* bridge */ /* synthetic */ Function0 E3() {
        return this.LLLIIII;
    }

    public final void G8(C94570ojM c94570ojM) {
        18VW r0 = (18VW) Y7().Fw1().getValue();
        NLETrackSlot nLETrackSlot = r0 != null ? r0.LIZJ : null;
        if (Intrinsics.LJI(c94570ojM.LJI.getUUID(), nLETrackSlot != null ? nLETrackSlot.getUUID() : null)) {
            Y7().ol((NLETrack) null, false, false);
        } else {
            Y7().zo1(c94570ojM.LJI, 18Ve.CLIP, 18UP.NORMAL, true, false, true);
        }
    }

    public final C94960ojz J7() {
        return (C94960ojz) this.LLLJ.getValue();
    }

    public final void L6(int i) {
        View viewZb;
        View viewFindViewById;
        18VD r0 = Y7();
        int bottom = (r0 == null || (viewZb = r0.Zb()) == null || (viewFindViewById = viewZb.findViewById(2131374171)) == null) ? 0 : viewFindViewById.getBottom();
        18gJ r1 = p7();
        if (r1 != null) {
            r1.pA0(((i + bottom) + 18tC.LLLLZI) - 05Bb.LIZJ(04BV.LIZIZ(2)), true, (Function0) null);
        }
    }

    public final 18ck O7() {
        return (18ck) this.LLLIILIL.getValue(this, LLLLILI[2]);
    }

    public final void P6() {
        NLEEditor nLEEditorLIZIZ;
        18LM r0 = i5();
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            18LM r02 = i5();
            if (r02 == null || (nLEEditorLIZIZ = r02.LJJJI().LIZIZ()) == null) {
                return;
            }
            0NAg.LIZ(nLEEditorLIZIZ, nLEModelLJI);
            List<C94570ojM> list = ((C92570og8) d4()).LIZIZ;
            List<C94570ojM> listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(24), list);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (C94570ojM c94570ojM : listLLD) {
                arrayList.add(new C94570ojM(c94570ojM.LIZ, c94570ojM.LIZIZ, c94570ojM.LIZJ, c94570ojM.LIZLLL, c94570ojM.LJ, c94570ojM.LJFF, c94570ojM.LJI));
            }
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((C94570ojM) next).LIZLLL = i2;
                i = i2;
            }
            if (Intrinsics.LJI(arrayList, list)) {
                return;
            }
            t4(new AwS543S0100000_22_I1(arrayList, (List<C63890nao>) 750));
        }
    }

    public final void S8() {
        Y7().P13();
        18LM r1 = i5();
        if (r1 == null || !r1.getPlayer().isPlaying()) {
            return;
        }
        r1.getPlayer().pause(false);
    }

    public 03Jq<C92530og4> U7() {
        return this.LLLIIII;
    }

    public final void V8(int i, int i2) {
        NLEEditor nLEEditorLIZIZ;
        C94570ojM c94570ojM;
        C94570ojM c94570ojM2;
        18LM r0 = i5();
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            18LM r02 = i5();
            if (r02 == null || (nLEEditorLIZIZ = r02.LJJJI().LIZIZ()) == null || (c94570ojM = (C94570ojM) 03SI.LJJLIIIJ(i, ((C92570og8) d4()).LIZIZ)) == null || (c94570ojM2 = (C94570ojM) 03SI.LJJLIIIJ(i2, ((C92570og8) d4()).LIZIZ)) == null) {
                return;
            }
            int size = ((C92570og8) d4()).LIZIZ.size();
            String lowerCase = c94570ojM.LIZIZ.name().toLowerCase(Locale.getDefault());
            VideoPublishEditModel editModel = G7().getEditModel();
            if (editModel != null) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                boolean z = editModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
                0AG4 r6 = new 0AG4();
                r6.LJ("is_from_create_template", z ? "1" : "0");
                r6.LJ("creation_id", editModel.getCreationId());
                r6.LJ("shoot_way", editModel.mShootWay);
                r6.LJ("content_source", 19No.LJIILJJIL(editModel));
                r6.LIZ(size, "layer_num");
                r6.LJ("layer_name", lowerCase);
                r6.LIZ(i3, "layer_position_before");
                r6.LIZ(i4, "layer_position_after");
                047M.LJIIZILJ("adjust_layer", r6.LIZ);
            }
            if (i == i2) {
                return;
            }
            0NAg.LIZ(nLEEditorLIZIZ, nLEModelLJI);
            this.LLLLIIIILLL = true;
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("swapItem from:");
            sbLIZ.append(i);
            sbLIZ.append(" to:");
            sbLIZ.append(i2);
            05xg.LIZLLL(r2, "FreeLayerPanelUISlotComponent", 02y4.LIZIZ(sbLIZ));
            if (i > i2) {
                NLETrackSlot nLETrackSlot = c94570ojM.LJI;
                NLETrackSlot nLETrackSlot2 = c94570ojM2.LJI;
                0NAe r1 = C95170okK.LIZIZ(nLETrackSlot2);
                if (r1 != null) {
                    int transformZ = nLETrackSlot2.getTransformZ() + 1;
                    0NAg.LIZJ(nLETrackSlot, transformZ, nLEModelLJI, r1);
                    nLETrackSlot.setTransformZ(transformZ);
                }
            } else if (i < i2) {
                NLETrackSlot nLETrackSlot3 = c94570ojM.LJI;
                NLETrackSlot nLETrackSlot4 = c94570ojM2.LJI;
                0NAe r12 = C95170okK.LIZIZ(nLETrackSlot4);
                if (r12 != null) {
                    int transformZ2 = nLETrackSlot4.getTransformZ();
                    0NAg.LIZJ(nLETrackSlot3, transformZ2, nLEModelLJI, r12);
                    nLETrackSlot3.setTransformZ(transformZ2);
                }
            }
            186Z.LIZJ(nLEModelLJI);
            X6();
            InterfaceC101700our interfaceC101700ourA7 = A7();
            if (interfaceC101700ourA7 != null) {
                interfaceC101700ourA7.Wc2(null);
            }
            C0p59 c0p59W7 = W7();
            if (c0p59W7 != null) {
                c0p59W7.Oo();
            }
            InterfaceC95340okb interfaceC95340okbN7 = N7();
            if (interfaceC95340okbN7 != null) {
                interfaceC95340okbN7.Oo();
            }
            ActionMsg actionMsg = new ActionMsg(18KR.ADJUST_LAYER.getNameId(), "", "", "", "");
            18LM r13 = i5();
            if (r13 != null) {
                C0p33.LIZJ(r13, 19Si.LIZIZ(actionMsg));
            }
            ArrayList arrayList = new ArrayList(((C92570og8) d4()).LIZIZ);
            if (i >= 0 && i2 >= 0 && i < arrayList.size() && i2 < arrayList.size() && i != i2) {
                ListProtector.add(arrayList, i2, ListProtector.remove(arrayList, i));
            }
            t4(new AwS543S0100000_22_I1(arrayList, (List<C63890nao>) 749));
        }
    }

    public final 18VD Y7() {
        return (18VD) this.LLLIIL.getValue(this, LLLLILI[1]);
    }

    public final void d8() {
        18UV player;
        18LM r0 = i5();
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause(true);
        }
        Y7().P13();
        18gJ r1 = p7();
        if (r1 != null) {
            if (!0cAM.LIZ()) {
                r1.ot0(r1.lY());
            }
            C8();
        }
        Y7().rz1(AFwS199S0000000_22_I1.get$arr$(262));
        NLETrackSlot nLETrackSlot = this.LLLLIIL;
        if (nLETrackSlot != null) {
            0Mpj.LIZJ(new AwS394S0200000_22_I1(this, nLETrackSlot, 71));
        }
        O7().Au1(this.LLLLIILLL);
        O7().NB(new C0p4S[]{C0p4S.TEXT_STICKER}, false);
    }

    public final C92530og4 e7() {
        return new C92530og4(new C94770ojg(this), new AwS574S0100000_22_I1(this, 69), new AwS574S0100000_22_I1(this, 70), new AwS512S0100000_22_I1(this, 705), new AwS543S0100000_22_I1(this, 751), new C94760ojf(this), new C94780ojh(this));
    }

    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    public void h6() {
        if (this.LLLLIIIILLL) {
            return;
        }
        I6();
    }

    public final void n8() {
        D6();
    }

    public void onCreate() {
        LiveEvent liveEventGf2;
        LiveEvent liveEventFB0;
        super.onCreate();
        H8();
        c8();
        k7();
        18kX r0 = D5();
        if (r0 != null && (liveEventFB0 = r0.FB0()) != null) {
            liveEventFB0.LJII(this, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 274));
        }
        18b5 r02 = m5();
        if (r02 != null && (liveEventGf2 = r02.Gf2()) != null) {
            liveEventGf2.LIZ(this, new AObjectS214S0100000_22_I1(this, 275));
        }
        04bH.LIZJ(this.LLLFZ, new ARunnableS71S0100000_22_I1(this, 114));
        VideoPublishEditModel editModel = G7().getEditModel();
        if (editModel != null) {
            boolean z = editModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
            0AG4 r2 = new 0AG4();
            r2.LJ("is_from_create_template", z ? "1" : "0");
            r2.LJ("creation_id", editModel.getCreationId());
            r2.LJ("shoot_way", editModel.mShootWay);
            r2.LJ("content_source", 19No.LJIILJJIL(editModel));
            047M.LJIIZILJ("adjust_layers_panel_show", r2.LIZ);
        }
        O7().lZ2(this.LLLLIILLL);
        O7().NB(new C0p4S[]{C0p4S.TEXT_STICKER}, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u8(X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95010ok4.u8(X.03z4):java.lang.Object");
    }

    public Function0<C92570og8> v3() {
        return this.LLLII;
    }
}
