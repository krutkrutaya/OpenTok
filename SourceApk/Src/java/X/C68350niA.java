package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kjp.d;

/* renamed from: X.0niA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68350niA extends 01eG<InterfaceC60130nMc> implements InterfaceC60130nMc, 0NAY {
    public static final C68360niB LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 19UU.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), d.class, (String) null);
    public final C68350niA LLJJJIL = this;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0niB] */
    static {
        02zt r3 = new 02zt(C68350niA.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(C68350niA.class, "editExitHelper", "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;", 0), new 02zt(C68350niA.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(C68350niA.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0)};
        LLJJJJ = new Object() { // from class: X.0niB
        };
        LLJJJJLIIL = 8;
    }

    public C68350niA(1SgD r4) {
        this.LL = r4;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        if (C68330ni8.LIZ()) {
            u3().dQ1().LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 180));
        }
    }

    public C68350niA r3() {
        return this.LLJJJIL;
    }

    public final 19UU s3() {
        return (19UU) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    public final 0NGP u3() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLJJJJJIL[2]);
    }

    public final d v3() {
        return (d) this.LLJJJ.getValue(this, LLJJJJJIL[3]);
    }

    @Override // X.InterfaceC60130nMc
    public void vr0() {
        18LP r3 = (18LP) u3().u().getValue();
        if (r3 == null) {
            return;
        }
        19UU r0 = s3();
        04Lo.LIZ().getPublishService().LJJJ(r0 != null ? r0.h4() : getEditModel().hasInfoStickers(), r3, getEditModel().creativeModel.editSaveLocalModel.flowId);
    }
}
