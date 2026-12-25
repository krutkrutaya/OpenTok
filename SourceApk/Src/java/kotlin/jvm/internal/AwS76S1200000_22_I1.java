package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03LW;
import X.040a;
import X.05xg;
import X.05zl;
import X.12Vz;
import X.186r;
import X.186t;
import X.189D;
import X.18FJ;
import X.18LM;
import X.1Hx2;
import X.C0oUJ;
import X.C0oW2;
import X.C105610p2u;
import X.C61590nRs;
import X.C87330oUm;
import X.C94820ojl;
import X.C95180okL;
import X.C95910olW;
import X.C98550opm;
import X.InterfaceC95240okR;
import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.StoryAlbumBuildNLEWaitCanvasConfig;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import dmt.av.video.VEPreviewParams;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS76S1200000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS76S1200000_22_I1(C0oW2 c0oW2, C0oW2 c0oW22, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = c0oW2;
        this.s0 = c0oW22;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S1200000_22_I1(1Hx2 r3, String str, 040a r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS76S1200000_22_I1(String str, String str2, Function1<? super NLEAIMatting, Unit> function1, 18LM r6) {
        super(1);
        this.$t = r6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S1200000_22_I1(AtomicBoolean atomicBoolean, VideoPublishEditModel videoPublishEditModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = atomicBoolean;
        this.l2 = videoPublishEditModel;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS76S1200000_22_I1 awS76S1200000_22_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131829361, new AwS76S1200000_22_I1((C0oW2) awS76S1200000_22_I1.l1, (C0oW2) awS76S1200000_22_I1.s0, (String) awS76S1200000_22_I1.l2, (Function0<Unit>) 1));
        r6.LJIIIIZZ(2131829359, new AwS76S1200000_22_I1((C0oW2) awS76S1200000_22_I1.l1, (C0oW2) awS76S1200000_22_I1.s0, (String) awS76S1200000_22_I1.l2, (Function0<Unit>) 2));
        r6.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS76S1200000_22_I1 awS76S1200000_22_I1, Object obj) {
        ((C0oW2) awS76S1200000_22_I1.l1).LJIIJ.invoke(1);
        ((C0oW2) awS76S1200000_22_I1.l1).LJIIIZ.LIZ();
        if (!((C0oW2) awS76S1200000_22_I1.l1).LIZJ(awS76S1200000_22_I1.s0)) {
            ((Function0) awS76S1200000_22_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS76S1200000_22_I1 awS76S1200000_22_I1, Object obj) {
        ((C0oW2) awS76S1200000_22_I1.l1).LJIIJ.invoke(0);
        C98550opm subtitleMusicChangeChecker = ((C0oW2) awS76S1200000_22_I1.l1).LIZIZ.getSubtitleMusicChangeChecker();
        if (subtitleMusicChangeChecker != null) {
            subtitleMusicChangeChecker.getData(((C0oW2) awS76S1200000_22_I1.l1).LIZIZ);
        }
        C0oW2 c0oW2 = (C0oW2) awS76S1200000_22_I1.l1;
        InterfaceC95240okR interfaceC95240okR = c0oW2.LJIILIIL;
        if (interfaceC95240okR != null) {
            NLEModel nLEModel = c0oW2.LJIILL;
            interfaceC95240okR.g(nLEModel != null ? C94820ojl.LIZJ(nLEModel) : null);
        }
        if (!((C0oW2) awS76S1200000_22_I1.l1).LIZJ(awS76S1200000_22_I1.s0)) {
            ((Function0) awS76S1200000_22_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS76S1200000_22_I1 awS76S1200000_22_I1, Object obj) {
        VideoPublishEditModel editModel;
        EditorProModel editorProModel;
        NLEAIMatting nLEAIMatting = (NLEAIMatting) obj;
        C105610p2u c105610p2u = C105610p2u.LIZ;
        String str = awS76S1200000_22_I1.s0;
        c105610p2u.getClass();
        C105610p2u.LIZ(nLEAIMatting, str, "apply_matting");
        Function1 function1 = (Function1) awS76S1200000_22_I1.l1;
        if (function1 != null) {
            function1.invoke(nLEAIMatting);
        }
        String clickFrom = null;
        try {
            EditModelProvider.Companion.getClass();
            EditModelProvider editModelProviderLIZIZ = C95180okL.LIZIZ();
            editModel = editModelProviderLIZIZ != null ? editModelProviderLIZIZ.getEditModel() : null;
            030D.constructor-impl(editModel);
        } catch (Throwable th) {
            editModel = new 030F(th);
            030D.constructor-impl(editModel);
        }
        if (030D.isFailure-impl(editModel)) {
            editModel = null;
        }
        VideoPublishEditModel videoPublishEditModel = editModel;
        if (videoPublishEditModel != null && (editorProModel = videoPublishEditModel.getEditorProModel()) != null) {
            clickFrom = editorProModel.getClickFrom();
        }
        String str2 = Intrinsics.LJI(clickFrom, "shoot_page_edit_tab") ? "shoot_page_edit_tab" : "edit_page_editorpro";
        if (nLEAIMatting != null) {
            nLEAIMatting.setExtra("cutout_click_from", str2);
        }
        18FJ.LJIIJJI((18LM) awS76S1200000_22_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static final Object invoke$4(AwS76S1200000_22_I1 awS76S1200000_22_I1, Object obj) throws InterruptedException {
        VEPreviewParams vEPreviewParams;
        C0oUJ c0oUJ;
        VEPreviewParams vEPreviewParams2 = (189D) obj;
        ?? r6 = 0;
        r6 = 0;
        r6 = 0;
        r6 = 0;
        if (((AtomicBoolean) awS76S1200000_22_I1.l1).compareAndSet(false, true) && (vEPreviewParams2 instanceof VEPreviewParams) && (vEPreviewParams = vEPreviewParams2) != null) {
            StoryShootModel storyShootModel = ((VideoPublishEditModel) awS76S1200000_22_I1.l2).creativeModel.storyModel;
            String str = awS76S1200000_22_I1.s0;
            if (str.length() != 0 && (c0oUJ = C87330oUm.LIZ.get(str)) != null) {
                synchronized (c0oUJ) {
                    if (c0oUJ.LJFF) {
                        if (c0oUJ.LIZJ != null) {
                            r6 = 1;
                        }
                    }
                }
            }
            storyShootModel.getAlbumEditStageTiming().setRealCanvasVideoDataReadyAtBuildNLE((int) r6);
            C95910olW.LIZ.getClass();
            long j = ((StoryAlbumBuildNLEWaitCanvasConfig) C95910olW.LIZJ.getValue()).maxWaitMs;
            if (j < 0) {
                j = 0;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C61590nRs c61590nRsLIZ = C87330oUm.LIZ(j, awS76S1200000_22_I1.s0);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (c61590nRsLIZ == null) {
                05zl r4 = 05zl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StoryAlbumBuildNLECanvas real canvas unavailable, readyAtBuildNLE=");
                sbLIZ.append((boolean) r6);
                sbLIZ.append(", waitCost=");
                sbLIZ.append(jElapsedRealtime2);
                sbLIZ.append("ms");
                05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
            } else {
                long j2 = c61590nRsLIZ.LIZIZ;
                if (j2 > 0) {
                    186r.LJFF(storyShootModel.getAlbumEditStageTiming(), 186t.ASYNC_CANVAS_PUBLISHED, j2);
                }
                186r.LIZLLL(storyShootModel, 186t.CANVAS_INJECT_RECEIVED);
                CanvasVideoData canvasVideoData = c61590nRsLIZ.LIZ;
                vEPreviewParams.canvasVideoPreviewData = canvasVideoData;
                ((VideoPublishEditModel) awS76S1200000_22_I1.l2).setCanvasVideoData(canvasVideoData);
                05zl r42 = 05zl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("StoryAlbumBuildNLECanvas real canvas consumed, readyAtBuildNLE=");
                sbLIZ2.append((boolean) r6);
                sbLIZ2.append(", waitCost=");
                sbLIZ2.append(jElapsedRealtime2);
                sbLIZ2.append("ms");
                05xg.LIZJ(r42, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS76S1200000_22_I1 awS76S1200000_22_I1, Object obj) {
        if (Intrinsics.LJI(((LinkedHashMap) ((1Hx2) awS76S1200000_22_I1.l1).LJIILJJIL).get(awS76S1200000_22_I1.s0), (03LW) awS76S1200000_22_I1.l2)) {
            ((1Hx2) awS76S1200000_22_I1.l1).LJIILJJIL.remove(awS76S1200000_22_I1.s0);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
