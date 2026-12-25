package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.services.external.ICommerceToolsService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0K7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55720K7j extends DraftListenerAdapter {
    public static C55720K7j LJIIIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public int LJ;
    public String LJII;
    public RecordScene LJIIIIZZ;
    public final List<AVChallenge> LIZ = new ArrayList();
    public Boolean LJFF = Boolean.FALSE;
    public boolean LJI = false;

    public C55720K7j() {
        04Lo.LIZ().LJFF().LIZ().registerListener(this);
    }

    public static boolean LJI(Context context) {
        boolean zLJIIIIZZ = LJIIIIZZ();
        if (!zLJIIIIZZ) {
            zLJIIIIZZ = 04Lo.LIZ().getPublishService().LJJIIJZLJL() > 0;
        }
        if (!zLJIIIIZZ) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("open_camera", "check is already published: yes ");
            return true;
        }
        04Lo.LIZ().getPublishService().LJJLI().LIZ("open_camera", "check is already published: no ");
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131849704);
        creativeToastBuilder.isTuxToastLegacy(true);
        1ZRK.LIZJ(context, 2017, creativeToastBuilder);
        return false;
    }

    public static C55720K7j LJII() {
        if (LJIIIZ == null) {
            synchronized (C55720K7j.class) {
                if (LJIIIZ == null) {
                    LJIIIZ = new C55720K7j();
                }
            }
        }
        return LJIIIZ;
    }

    public static boolean LJIIIIZZ() {
        return ((IInternalAVService) ServiceManager.get().getService(IInternalAVService.class)).isPublishing(null);
    }

    public static void LJIIJ(RecordScene recordScene) {
        ExtractFramesModel extractFramesModel;
        if (recordScene == null || (extractFramesModel = recordScene.extractFramesModel) == null) {
            return;
        }
        03Bf.LJIJI(extractFramesModel.getExtractFramesDir());
        03Bf.LJIJJ(recordScene.extractFramesModel.getExtractFramesDir());
    }

    public final void LIZLLL(AVChallenge aVChallenge) {
        if (aVChallenge == null || aVChallenge.getCid() == null) {
            return;
        }
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZ).add(aVChallenge);
    }

    public final void LJ() {
        if ("artist_campaign".equals(this.LIZLLL)) {
            return;
        }
        ((ArrayList) this.LIZ).clear();
    }

    public final void LJFF(List<AVChallenge> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (AVChallenge aVChallenge : list) {
            if (aVChallenge.getCid() != null) {
                ((ArrayList) this.LIZ).add(aVChallenge);
            }
        }
    }

    public final void LJIIIZ() {
        ((ArrayList) this.LIZ).clear();
        if (ServiceManager.get().getService(ICommerceToolsService.class) != null) {
            ((ICommerceToolsService) ServiceManager.get().getService(ICommerceToolsService.class)).setCommerceChallenge(false);
        }
    }

    public final void LJIIJJI(int i) {
        if (0JN0.LIZ()) {
            if (i != 2) {
                switch (i) {
                    case 9:
                    case 10:
                    case 12:
                        break;
                    case 11:
                        return;
                    default:
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("unknown publish status: ");
                        sbLIZ.append(i);
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
            } else {
                return;
            }
        } else if (i != 9 && i != 10 && i != 12) {
            return;
        }
        this.LJII = "";
    }

    public final void LJIIL(String str) {
        String str2;
        if (str == null || (str2 = this.LJII) == null || !str2.equals(str)) {
            this.LJII = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter
    public final void onUpdated(IDraftListener.UpdateParams updateParams) {
        if (updateParams.isPublish()) {
            return;
        }
        this.LJII = "";
    }
}
