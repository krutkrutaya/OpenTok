package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsVQEvaluationService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1Xwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C237811Xwu {
    public final VideoPublishEditModel LIZ;
    public final C237981XxB LIZIZ;
    public final 19If LIZJ;
    public final C0NKP LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public /* synthetic */ C237811Xwu(VideoPublishEditModel videoPublishEditModel, C237981XxB c237981XxB, 19If r10) {
        this(videoPublishEditModel, c237981XxB, r10, C235491Xqg.LIZIZ, false, false);
    }

    public C237811Xwu(VideoPublishEditModel videoPublishEditModel, C237981XxB c237981XxB, 19If r3, C0NKP c0nkp, boolean z, boolean z2) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = c237981XxB;
        this.LIZJ = r3;
        this.LIZLLL = c0nkp;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean LIZ() {
        IToolsVQEvaluationService iToolsVQEvaluationService = (IToolsVQEvaluationService) ServiceManager.get().getService(IToolsVQEvaluationService.class);
        if (iToolsVQEvaluationService != null) {
            iToolsVQEvaluationService.LJ();
        }
        return this.LIZJ.LIZ && C238251Xxc.LIZ(this.LIZ);
    }
}
