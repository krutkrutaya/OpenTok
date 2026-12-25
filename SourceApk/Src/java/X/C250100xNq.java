package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.l;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import wcp.a;

/* renamed from: X.0xNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250100xNq implements 0oS6, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 18));
    public final 0ykD LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final l LLJJJJLIIL;
    public final 0ykE LLJJL;

    static {
        02zt r3 = new 02zt(C250100xNq.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250100xNq.class, "permissionComponent", "getPermissionComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250100xNq.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250100xNq.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250100xNq.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C250100xNq.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C250100xNq.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C250100xNq(1SgD r3, boolean z) {
        this.LL = r3;
        this.LLJJIJI = z;
        0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, InterfaceC251150xPX.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, InterfaceC251060xPO.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, InterfaceC250840xP2.class, (String) null);
        this.LLJJJJLIIL = (l) r3.LJIIL((String) null, l.class);
        this.LLJJL = 0zd3.LIZ(r3, InterfaceC250610xOf.class, (String) null);
    }

    public final 0oS1 createBottomTabItem(a aVar) {
        EnumC250330xOD enumC250330xOD = EnumC250330xOD.NEW_BOTTOM_STORY;
        return new 0oS1(0nYQ.LIZ(enumC250330xOD.getNameResId()), enumC250330xOD.getTag(), "quick_video", this.LLJJIJI, new 0oSX(this));
    }

    public final 0Pa0 createContentPage() {
        return provideScene();
    }

    public final 0oSS createTabItem(0oSE r2) {
        return 0oSD.LIZ(this, r2);
    }

    public final boolean enable() {
        return true;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void initialize(0oSE r2) {
        initialize(((0oSU) r2).LIZ);
    }

    public final void initialize(a aVar) {
        ((InterfaceC250610xOf) this.LLJJL.getValue(this, LLJJLIIIJLLLLLLLZ[6])).oJ1(0NdP.class, new C252510xRj(this.LLJJJJLIIL, (02LM) this.LL.LJII(02LM.class, (String) null), (z) this.LL.LJII(z.class, (String) null), (AbstractC255410xWP) this.LL.LJII(x0.class, (String) null), aVar.LIZLLL(), (C267870xqV) this.LL.LJII(C267870xqV.class, (String) null), C235340x02.LIZ(this.LL), (f) this.LL.LJII(f.class, (String) null), (InterfaceC243940xDu) this.LL.LJIIL((String) null, InterfaceC243940xDu.class), new 0CmY(this.LL.LJIIL((String) null, d24.a.class)), (InterfaceC242090xAv) this.LL.LJIIL((String) null, C242080xAu.class), this.LL));
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 0Pa0 provideScene() {
        return (0Pa0) this.LLJJIJIIJIL.getValue();
    }
}
