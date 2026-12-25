package X;

import Y.AObjectS214S0100000_22_I1;
import com.bytedance.als.LiveEvent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import uqp.f;

/* renamed from: X.0o9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81950o9u extends 01eG<19GX> implements 19GX, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 025S<Boolean> LLJJIJIL = new 025S<>();
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(143));

    static {
        02zt r3 = new 02zt(C81950o9u.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C81950o9u.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C81950o9u.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C81950o9u.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C81950o9u(1SgD r4) {
        this.LL = r4;
    }

    private final IMusicEditService Y3() {
        return (IMusicEditService) this.LLJJJJ.getValue();
    }

    private final InterfaceC95590ol0 v3() {
        return (InterfaceC95590ol0) this.LLJJJ.getValue(this, LLJJJJJIL[2]);
    }

    public final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void jE0(boolean z) {
        this.LLJJIJIL.LJIIJ(Boolean.valueOf(z));
    }

    public LiveEvent<Boolean> mc1() {
        return this.LLJJIJIL;
    }

    public void onCreate() {
        InterfaceC95590ol0 interfaceC95590ol0V3;
        LiveEvent<Unit> liveEventKo1;
        02LM r7;
        boolean zPush = MethodIDManager.push(71971);
        super.onCreate();
        boolean z = !o5.LJJJJ(E3());
        boolean z2 = !E3().getEditorProModel().getFromEditorProEntranceInAlbum();
        boolean z3 = !E3().creativeModel.pugcTemplateData.isFromCreateTemplate;
        if (Y3().LJIILIIL() == null) {
            02LM r72 = 018Z.LJII(this);
            if ((r72 instanceof 02LM) && (r7 = r72) != null) {
                Y3().LIZ(r7, E3(), new AwS512S0100000_22_I1(this, 177)).LJ = Boolean.valueOf(!C81900o9p.LIZLLL(04Lo.LIZ().getAccountService().getCurrentUserID()));
            }
        }
        f fVarLJIILIIL = Y3().LJIILIIL();
        if (fVarLJIILIIL != null) {
            fVarLJIILIIL.LIZIZ(new C81980o9x(this, z, z2, z3));
        }
        if (!z && (interfaceC95590ol0V3 = v3()) != null && (liveEventKo1 = interfaceC95590ol0V3.ko1()) != null) {
            liveEventKo1.LIZ(this, new AObjectS214S0100000_22_I1(this, 75));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public 19GX r3() {
        return this;
    }

    public final 0NGP s3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    public final InterfaceC73570nqa u3() {
        return (InterfaceC73570nqa) this.LLJJJIL.getValue(this, LLJJJJJIL[3]);
    }

    public void wp1() {
        this.LLJJIJIL.LJIIJ(Boolean.TRUE);
    }
}
