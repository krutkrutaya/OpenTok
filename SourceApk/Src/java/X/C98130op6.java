package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.model.EditorProSaveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import yta.a;

/* renamed from: X.0op6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98130op6 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LL;
    public final 18tC LLJJIJI;
    public final 0ykE LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public C99960os3 LLJLILLLLZIIL;
    public final C98100op3 LLJJIJIIJIL = new AbstractC98070op0<AbstractC98060ooz, NLEModel>() { // from class: X.0op3
    };
    public final C98090op2 LLJJIJIL = new AbstractC98070op0<InterfaceC98050ooy, C98160op9>() { // from class: X.0op2
    };
    public final C98080op1 LLJJJ = new AbstractC98070op0<InterfaceC98030oow, C98160op9>() { // from class: X.0op1
    };
    public final C98110op4 LLJJJIL = new AbstractC98070op0<InterfaceC98020oov, C0oZF>() { // from class: X.0op4
    };
    public final C98120op5 LLJJJJ = new C98120op5();
    public final List<InterfaceC97990oos> LLJJJJJIL = new ArrayList();
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 4));

    static {
        02zt r3 = new 02zt(C98130op6.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C98130op6.class, "oldModel", "getOldModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C98130op6.class, "editProSaveApi", "getEditProSaveApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C98130op6.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0op3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0op2] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0op1] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0op4] */
    public C98130op6(1SgD r3, 18tC r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJJJLIIL = 0zd3.LIZ(r3, 18sg.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r3, InterfaceC95590ol0.class, (String) null);
        this.LLJL = 0zd3.LIZ(r3, 18VD.class, (String) null);
    }

    public final VideoPublishEditModel LIZ() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJLL[1]);
    }

    public final void LIZIZ(InterfaceC98170opA interfaceC98170opA, boolean z) {
        VideoPublishEditModel editModel;
        18ZO r0;
        VecNLETrackSlotSPtr slots;
        C98100op3 c98100op3 = this.LLJJIJIIJIL;
        NLEModel nLEModelLLLLL = interfaceC98170opA.LLLLL();
        c98100op3.getClass();
        VecNLETrackSPtr tracks = nLEModelLLLLL.getTracks();
        if (tracks != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack != null && (slots = nLETrack.getSlots()) != null) {
                    Iterator it2 = slots.iterator();
                    while (it2.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                        Iterator it3 = ((ArrayList) c98100op3.LIZIZ).iterator();
                        while (it3.hasNext()) {
                            Iterator it4 = ((ArrayList) ((AbstractC98060ooz) it3.next()).LL).iterator();
                            while (it4.hasNext()) {
                                ((InterfaceC94680ojX) it4.next()).LIZIZ(nLETrack, nLETrackSlot);
                            }
                        }
                    }
                }
            }
        }
        C0oXK c0oXKLLLLLL = interfaceC98170opA.LLLLLL();
        if (c0oXKLLLLLL == null) {
            return;
        }
        18YU r02 = (18YU) ((18sg) this.LLJJJJLIIL.getValue(this, LLJLL[0])).rb1().getValue();
        if (r02 == null || (r0 = r02.LIZ) == null || (editModel = r0.LIZ) == null) {
            EditModelProvider.Companion.getClass();
            editModel = C95180okL.LIZ().getEditModel();
        }
        C98160op9 c98160op9 = new C98160op9();
        c98160op9.LIZ = (18LM) this.LLJLIL.getValue();
        c98160op9.LIZIZ = editModel;
        Iterator it5 = ((ArrayList) this.LLJJIJIL.LIZIZ).iterator();
        while (it5.hasNext()) {
            InterfaceC98050ooy interfaceC98050ooy = (InterfaceC98050ooy) it5.next();
            if ((interfaceC98050ooy instanceof InterfaceC98050ooy) && interfaceC98050ooy != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                interfaceC98050ooy.LJ(c98160op9);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String simpleName = interfaceC98050ooy.getClass().getSimpleName();
                05wY r7 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(simpleName);
                sbLIZ.append(" [nle-update] ");
                sbLIZ.append(jCurrentTimeMillis2);
                05xg.LIZLLL(r7, "EPSyncTask", 02y4.LIZIZ(sbLIZ));
            }
        }
        C98080op1 c98080op1 = this.LLJJJ;
        c98080op1.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it6 = ((ArrayList) c98080op1.LIZIZ).iterator();
        while (it6.hasNext()) {
            arrayList.add(new 09z5(new C98040oox((InterfaceC98030oow) it6.next(), c98160op9, null)));
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        05wY r72 = 05wY.LIZIZ;
        05xg.LIZLLL(r72, "EPSyncTask", "EPModelUpdateExecutor [process] flow start");
        040A.LJFF(new 0XaU(arrayList, (03z4) null));
        long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EPModelUpdateExecutor [process] flow end ");
        sbLIZ2.append(jCurrentTimeMillis4);
        05xg.LIZLLL(r72, "EPSyncTask", 02y4.LIZIZ(sbLIZ2));
        C0oZF c0oZF = new C0oZF();
        c0oZF.LIZ = (18LM) this.LLJLIL.getValue();
        c0oZF.LIZLLL = c0oXKLLLLLL;
        c0oZF.LIZIZ = editModel;
        c0oZF.LIZJ = LIZ();
        C99960os3 c99960os3 = this.LLJLILLLLZIIL;
        if (c99960os3 != null) {
            c99960os3.LJFF(c0oZF);
        }
        Iterator it7 = ((ArrayList) this.LLJJJIL.LIZIZ).iterator();
        while (it7.hasNext()) {
            C98010oou.LIZJ((InterfaceC97990oos) it7.next(), c0oZF);
        }
        C0oZC c0oZC = new C0oZC();
        c0oZC.LIZ = (18LM) this.LLJLIL.getValue();
        c0oZC.LIZLLL = c0oXKLLLLLL;
        c0oZC.LIZIZ = editModel;
        c0oZC.LIZJ = LIZ();
        C98120op5 c98120op5 = this.LLJJJJ;
        c98120op5.LIZJ = !z;
        Iterator it8 = ((ArrayList) c98120op5.LIZIZ).iterator();
        while (it8.hasNext()) {
            InterfaceC97980oor interfaceC97980oor = (InterfaceC97980oor) it8.next();
            if (c98120op5.LIZJ) {
                if ((interfaceC97980oor instanceof InterfaceC97980oor) && interfaceC97980oor != null) {
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    interfaceC97980oor.LIZLLL(c0oZC);
                    long jCurrentTimeMillis6 = System.currentTimeMillis() - jCurrentTimeMillis5;
                    String simpleName2 = interfaceC97980oor.getClass().getSimpleName();
                    05wY r6 = 05wY.LIZIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(simpleName2);
                    sbLIZ3.append(" [goPublish] ");
                    sbLIZ3.append(jCurrentTimeMillis6);
                    05xg.LIZLLL(r6, "EPSyncTask", 02y4.LIZIZ(sbLIZ3));
                }
            } else if ((interfaceC97980oor instanceof InterfaceC97980oor) && interfaceC97980oor != null) {
                long jCurrentTimeMillis7 = System.currentTimeMillis();
                interfaceC97980oor.LIZ(c0oZC);
                long jCurrentTimeMillis8 = System.currentTimeMillis() - jCurrentTimeMillis7;
                String simpleName3 = interfaceC97980oor.getClass().getSimpleName();
                05wY r62 = 05wY.LIZIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(simpleName3);
                sbLIZ4.append(" [safeBackToEdit] ");
                sbLIZ4.append(jCurrentTimeMillis8);
                05xg.LIZLLL(r62, "EPSyncTask", 02y4.LIZIZ(sbLIZ4));
            }
        }
        a.LIZIZ.LIZIZ(LIZ().getCreationId(), new 0yC6(1YmK.EDIT_PRO_ADJUST_CLIP, LIZ(), (List) null), this.LLJJIJI.requireActivity());
        InterfaceC95590ol0 interfaceC95590ol0 = (InterfaceC95590ol0) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLL[2]);
        if (interfaceC95590ol0 != null) {
            interfaceC95590ol0.sW(null, new EditorProSaveData(), interfaceC98170opA.LLLLLJIL(), true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.InterfaceC98170opA r7) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98130op6.LIZJ(X.0opA):void");
    }

    public final void LIZLLL(InterfaceC97990oos interfaceC97990oos) {
        ((ArrayList) this.LLJJJJJIL).add(interfaceC97990oos);
        LIZ(interfaceC97990oos);
        LIZ(interfaceC97990oos);
        LIZ(interfaceC97990oos);
        LIZ(interfaceC97990oos);
        this.LLJJJJ.LIZ(interfaceC97990oos);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
