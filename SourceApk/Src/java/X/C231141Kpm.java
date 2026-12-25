package X;

import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaABConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sz4.i;
import tz4.b;
import uz4.n;

/* renamed from: X.1Kpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231141Kpm extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C231241Kpw LL;
    public final /* synthetic */ C230951KpT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231141Kpm(C231241Kpw c231241Kpw, C230951KpT c230951KpT) {
        super(0);
        this.LL = c231241Kpw;
        this.LLJJIJI = c230951KpT;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Kpz, com.bytedance.ies.nle.editor_jni.NLEEditorListener] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        final C231241Kpw c231241Kpw = this.LL;
        final SurfaceView surfaceView = c231241Kpw.LIZ.LLLFFI;
        if (surfaceView != null) {
            C230951KpT c230951KpT = this.LLJJIJI;
            c231241Kpw.LIZJ = new NLEEditor();
            NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
            nLEMediaConfig.setWorkSpace(00fM.q2(0J9T.LIZJ().context()).getAbsolutePath());
            nLEMediaConfig.setNleMediaAbConfig(new NLEMediaABConfig());
            b bVarLIZ = 18SC.LIZ(nLEMediaConfig, surfaceView, c231241Kpw.LIZJ, 8);
            c231241Kpw.LIZLLL = bVarLIZ;
            n mediaRuntimeApi = bVarLIZ.getMediaRuntimeApi();
            if (mediaRuntimeApi != null) {
                mediaRuntimeApi.setPreviewFillMode(NLEPlayerPreviewMode.FILL);
            }
            ?? r1 = new NLEEditorListener() { // from class: X.1Kpz
                public final void onChanged() {
                    NLEModel model;
                    i playerApi;
                    n mediaRuntimeApi2;
                    NLEEditor nLEEditor = c231241Kpw.LIZJ;
                    if (nLEEditor == null || (model = nLEEditor.getModel()) == null) {
                        return;
                    }
                    C231241Kpw c231241Kpw2 = c231241Kpw;
                    SurfaceView surfaceView2 = surfaceView;
                    if (!model.getTracks().isEmpty()) {
                        b bVar = c231241Kpw2.LIZLLL;
                        if (bVar != null) {
                            bVar.setDataSource(model);
                        }
                        b bVar2 = c231241Kpw2.LIZLLL;
                        if (bVar2 != null && (mediaRuntimeApi2 = bVar2.getMediaRuntimeApi()) != null) {
                            mediaRuntimeApi2.setCanvasSize(C209101JvK.LIZIZ(surfaceView2), C209101JvK.LIZ(surfaceView2));
                        }
                        b bVar3 = c231241Kpw2.LIZLLL;
                        if (bVar3 == null || (playerApi = bVar3.getPlayerApi()) == null) {
                            return;
                        }
                        i iVar = playerApi;
                        iVar.prepare();
                        iVar.play();
                    }
                }
            };
            c231241Kpw.LJ = r1;
            NLEEditor nLEEditor = c231241Kpw.LIZJ;
            if (nLEEditor != null) {
                nLEEditor.addConsumer((NLEEditorListener) r1);
            }
            c231241Kpw.LJI = c230951KpT.LJII;
            C230951KpT c230951KpTLIZ = c230951KpT.LIZ(2);
            c231241Kpw.LJFF = c230951KpTLIZ;
            if (c230951KpTLIZ != null) {
                NLEEditor nLEEditor2 = c231241Kpw.LIZJ;
                if (nLEEditor2 != null) {
                    nLEEditor2.restore(c230951KpTLIZ.LJIIJ);
                }
                String str = c230951KpTLIZ.LJII;
                c231241Kpw.LIZIZ(c230951KpTLIZ.LIZLLL, false);
                if (NoticeboardConfigSetting.INSTANCE.getSettingValue().fixSkipRedundantApplyDraftCommit) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("applyDraft skip redundant commit, mediaNodeId=");
                    sbLIZ.append(str);
                    06Q7.LJIIIZ("TemplateEditDialogPresenter_Noticeboard", 02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("applyDraft keep redundant commit, mediaNodeId=");
                    sbLIZ2.append(str);
                    06Q7.LJIIIZ("TemplateEditDialogPresenter_Noticeboard", 02y4.LIZIZ(sbLIZ2));
                    NLEEditor nLEEditor3 = c231241Kpw.LIZJ;
                    if (nLEEditor3 != null) {
                        nLEEditor3.commit();
                    }
                }
                C230951KpT c230951KpT2 = c231241Kpw.LJFF;
                if (c230951KpT2 != null) {
                    c230951KpT2.LJII = str;
                }
            }
            DialogC0225037i dialogC0225037i = c231241Kpw.LIZ;
            dialogC0225037i.getClass();
            0H7a.LJJLIIIJL(new 0QTi(dialogC0225037i));
        }
        return Unit.LIZ;
    }
}
