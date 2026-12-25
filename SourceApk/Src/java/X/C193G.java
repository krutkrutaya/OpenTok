package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.193G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193G implements 0NAY, 1T5d {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final /* synthetic */ C193H LL;
    public final LifecycleOwner LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final C193P LLJJIJIL;
    public final LiveData<VESize> LLJJJ;
    public final Function1<VEVideoTransformFilterParam, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final Function0<0oog> LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public VESize LLJLIL;
    public CanvasFilterParam LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 904));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 905));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 903));

    static {
        02zt r3 = new 02zt(C193G.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C193G.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public C193G(AnonymousClass1935 anonymousClass1935, 1SgD r4, C193P c193p, MutableLiveData mutableLiveData, AnonymousClass1939 anonymousClass1939, 0nmp r8, Function0 function0) {
        this.LL = new C193H(anonymousClass1935.getLifecycle());
        this.LLJJIJI = anonymousClass1935;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c193p;
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = anonymousClass1939;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function0;
        this.LLJJL = 0zd3.LIZ(r4, 0NGP.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
    }

    public final 1T5W LIZ() {
        return this.LL.LIZ();
    }

    public final 0NGP LIZIZ() {
        return (0NGP) this.LLJJL.getValue(this, LLJZ[0]);
    }

    public final VideoPublishEditModel LIZJ() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[1]);
    }

    public final void LIZLLL(boolean z) {
        if (z) {
            ((C193N) this.LLJLLIL.getValue()).LLJJIJIIJIL = true;
            0csE.LIZ("enableGesture");
            return;
        }
        C193N c193n = (C193N) this.LLJLLIL.getValue();
        c193n.getClass();
        0csE.LIZ("disableGesture");
        if (c193n.LLJJJIL) {
            return;
        }
        c193n.LLJJIJIIJIL = false;
        c193n.LLJJJIL = false;
        c193n.LLJJJ.clear();
        c193n.LLJJL = false;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
