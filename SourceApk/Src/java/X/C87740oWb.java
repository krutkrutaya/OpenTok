package X;

import com.ss.android.ugc.aweme.creative.model.CheckPointModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87740oWb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<C0oHB, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C87740oWb(08NE r2, VideoPublishEditModel videoPublishEditModel, String str, int i, Function0<Unit> function0, Function1<? super C0oHB, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
    }

    public final Object invoke() {
        DraftInfoModel draftInfoModel;
        CreativeModel creativeModel;
        DraftInfoModel draftInfoModel2;
        long j;
        long jLJIILJJIL;
        long jMax;
        List videoList;
        CreativeModel creativeModel2;
        CheckPointModel checkPointModel;
        08NE r12 = this.LL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Function0<Unit> function0 = this.LLJJJ;
        Function1<C0oHB, Unit> function1 = this.LLJJJIL;
        synchronized (r12) {
            if (!04Lo.LIZ().getAccountService().isChildrenMode() && !0ftJ.LIZIZ(videoPublishEditModel)) {
                ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saveCheckPoint creationId: ");
                sbLIZ.append(str);
                sbLIZ.append(" start.");
                C0oZU.LIZ(02y4.LIZIZ(sbLIZ));
                if (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (checkPointModel = creativeModel2.checkPointModel) == null || checkPointModel.enableCheckPoint) {
                    if (videoPublishEditModel != null) {
                        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
                        if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null) {
                            jMax = 0;
                        } else {
                            Iterator it = videoList.iterator();
                            jMax = 0;
                            while (it.hasNext()) {
                                jMax = Math.max(jMax, new 02xh(((EditVideoSegment) it.next()).getVideoPath()).length());
                            }
                        }
                        long j2 = 1024;
                        if ((jMax / j2) / j2 <= 2048) {
                            if (videoPublishEditModel != null && 19No.LJJZZIII(videoPublishEditModel)) {
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                        }
                    }
                    if (((Boolean) 0dPq.LIZ.getValue()).booleanValue()) {
                        long jLJJLIIJ = videoPublishEditModel != null ? o5.LJJLIIJ(videoPublishEditModel) : 0L;
                        try {
                            jLJIILJJIL = (03Bf.LJIILJJIL() / 1024) / 1024;
                            j = 2048;
                        } catch (Exception unused) {
                            j = 2048;
                            jLJIILJJIL = 0;
                        }
                        if (jLJJLIIJ > j) {
                            if (videoPublishEditModel != null && videoPublishEditModel.isUploadVideo()) {
                                04Lo.LIZ().LJFF().LJIJI(true);
                            }
                            if (function0 != null) {
                                function0.invoke();
                            }
                        } else if (jLJIILJJIL <= 0 || jLJJLIIJ <= 0 || jLJIILJJIL / jLJJLIIJ >= 2.0d) {
                            04Lo.LIZ().LJFF().LJIJI(false);
                        } else {
                            04Lo.LIZ().LJFF().LJIJI(true);
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                    }
                    if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (draftInfoModel2 = creativeModel.draftInfoModel) == null || !draftInfoModel2.isDraft || ((C57620nCl.LIZ() || C83480oFr.LIZ()) && videoPublishEditModel.isFromRestoreRecover())) {
                        boolean z = true;
                        boolean z2 = !C29010EjP.LIZIZ();
                        if (videoPublishEditModel == null || r12.LJI(videoPublishEditModel)) {
                            z = false;
                        }
                        if (z2 || z) {
                            0DOH.LIZLLL(3);
                            if (function0 != null) {
                                function0.invoke();
                            }
                        } else {
                            try {
                                if (videoPublishEditModel != null) {
                                    CreativeModel creativeModel3 = videoPublishEditModel.creativeModel;
                                    if (creativeModel3 != null && (draftInfoModel = creativeModel3.draftInfoModel) != null) {
                                        draftInfoModel.saveDraftScene = "silence";
                                    }
                                    040A.LIZLLL(03SW.LIZ(0bQS.LIZ), (CoroutineContext) null, (040F) null, new C87760oWd(videoPublishEditModel, str, function1, r12, i, null), 3);
                                } else if (function0 != null) {
                                    function0.invoke();
                                }
                                0DOH.LIZLLL(i);
                            } catch (Throwable unused2) {
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                        }
                    } else if (function0 != null) {
                        function0.invoke();
                    }
                }
                if (function0 != null) {
                    function0.invoke();
                }
            } else if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
