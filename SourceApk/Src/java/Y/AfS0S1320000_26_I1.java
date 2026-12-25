package Y;

import X.02xm;
import X.03C7;
import X.0cee;
import X.0csC;
import X.0csG;
import X.AbstractC253320xT2;
import X.C253290xSz;
import X.C267960xqe;
import X.C28327186r;
import X.EnumC28329186t;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IPendingPhotoCanvasInjectorService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS0S1320000_26_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;
    public boolean z5;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS0S1320000_26_I1(Object obj, 0cee r3, boolean z, String str, ShortVideoContext shortVideoContext, boolean z2, AbstractC253320xT2<Object> abstractC253320xT2) {
        this.$t = abstractC253320xT2;
        this.l1 = obj;
        this.z4 = r3;
        this.s0 = z;
        this.l2 = str;
        this.z5 = shortVideoContext;
        this.l3 = z2;
    }

    public static final void accept$0(AfS0S1320000_26_I1 afS0S1320000_26_I1, Object obj) {
        02xm.LIZ("PhotoStage@abaf.action$disposable$1");
        0csG r7 = (0csG) obj;
        IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL = C267960xqe.LIZLLL();
        if (iStoryAlbumEnterEditTimingServiceLIZLLL != null) {
            iStoryAlbumEnterEditTimingServiceLIZLLL.LIZIZ();
        }
        if (afS0S1320000_26_I1.z4) {
            CanvasVideoData canvasVideoDataLIZLLL = 0csC.LIZLLL(r7, ((C253290xSz) ((AbstractC253320xT2) afS0S1320000_26_I1.l1)).LIZ.LIZJ);
            long jLIZLLL = C28327186r.LIZLLL(((ShortVideoContext) afS0S1320000_26_I1.l2).creativeModel.storyModel, EnumC28329186t.ASYNC_CANVAS_PUBLISHED);
            IPendingPhotoCanvasInjectorService iPendingPhotoCanvasInjectorService = (IPendingPhotoCanvasInjectorService) afS0S1320000_26_I1.l3;
            if (iPendingPhotoCanvasInjectorService != null) {
                iPendingPhotoCanvasInjectorService.LIZIZ(((ShortVideoContext) afS0S1320000_26_I1.l2).LJI(), canvasVideoDataLIZLLL, jLIZLLL);
            }
            IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL2 = C267960xqe.LIZLLL();
            if (iStoryAlbumEnterEditTimingServiceLIZLLL2 != null) {
                iStoryAlbumEnterEditTimingServiceLIZLLL2.LIZIZ();
            }
        }
        if (afS0S1320000_26_I1.z5) {
            C267960xqe.LJFF(afS0S1320000_26_I1.s0, r7.LIZ, ((ShortVideoContext) afS0S1320000_26_I1.l2).LJI());
            IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL3 = C267960xqe.LIZLLL();
            if (iStoryAlbumEnterEditTimingServiceLIZLLL3 != null) {
                iStoryAlbumEnterEditTimingServiceLIZLLL3.LIZIZ();
            }
        }
        02xm.LIZIZ("PhotoStage@abaf.action$disposable$1");
    }

    public static final void accept$1(AfS0S1320000_26_I1 afS0S1320000_26_I1, Object obj) {
        List<String> listSingletonList;
        02xm.LIZ("PhotoStage@abaf.action$disposable$2");
        0csG r5 = (0csG) obj;
        IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL = C267960xqe.LIZLLL();
        if (iStoryAlbumEnterEditTimingServiceLIZLLL != null) {
            iStoryAlbumEnterEditTimingServiceLIZLLL.LIZIZ();
        }
        ((0cee) afS0S1320000_26_I1.l1).LIZ();
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        if (!afS0S1320000_26_I1.z4) {
            C267960xqe.LJFF(afS0S1320000_26_I1.s0, r5.LIZ, ((ShortVideoContext) afS0S1320000_26_I1.l2).LJI());
            IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL2 = C267960xqe.LIZLLL();
            if (iStoryAlbumEnterEditTimingServiceLIZLLL2 != null) {
                iStoryAlbumEnterEditTimingServiceLIZLLL2.LIZIZ();
            }
        }
        if (!afS0S1320000_26_I1.z5) {
            if (((ShortVideoContext) afS0S1320000_26_I1.l2).creativeModel.changeAvatarModel.isFromChangeAvatar) {
                String str = afS0S1320000_26_I1.s0;
                r5.LIZ = str;
                listSingletonList = Collections.singletonList(str);
            } else {
                listSingletonList = ((C253290xSz) ((AbstractC253320xT2) afS0S1320000_26_I1.l3)).LIZ.LIZJ;
            }
            if (((ShortVideoContext) afS0S1320000_26_I1.l2).creativeModel.changeAvatarModel.isFromChangeAvatar) {
                C267960xqe.LJ(((C253290xSz) ((AbstractC253320xT2) afS0S1320000_26_I1.l3)).LIZ, 0csC.LIZJ(r5, listSingletonList), null);
            } else {
                C267960xqe.LJ(((C253290xSz) ((AbstractC253320xT2) afS0S1320000_26_I1.l3)).LIZ, 0csC.LIZLLL(r5, listSingletonList), null);
                IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL3 = C267960xqe.LIZLLL();
                if (iStoryAlbumEnterEditTimingServiceLIZLLL3 != null) {
                    iStoryAlbumEnterEditTimingServiceLIZLLL3.LIZIZ();
                }
            }
        }
        02xm.LIZIZ("PhotoStage@abaf.action$disposable$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
