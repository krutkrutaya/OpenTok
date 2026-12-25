package X;

import android.app.Activity;
import android.view.ScaleGestureDetector;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.creativex.recorder.gesture.DefaultGesturePresenter;
import com.bytedance.creativex.recorder.gesture.api.VideoRecordGestureLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259930xdh extends 01eG<InterfaceC250700xOo> implements InterfaceC250700xOo, 0NAY, 00T9 {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC213830wRL LLJJIJIL;
    public Cert LLJL;
    public final InterfaceC250700xOo LLJJJ = this;
    public final InterfaceC256290xXp LLJJJIL = (InterfaceC256290xXp) getDiContainer().LJII(InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC259950xdj.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250040xNk.class, (String) null);
    public final Activity LLJJJJLIIL = (Activity) getDiContainer().LJII(Activity.class, (String) null);
    public final CopyOnWriteArrayList<InterfaceC259970xdl> LLJJL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<C259940xdi> LLJJLIIIJLLLLLLLZ = new CopyOnWriteArrayList<>();
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 57));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 56));
    public final f0<1WwH> LLJLL = new f0<>((Object) null);
    public final f0<ScaleGestureDetector> LLJLLIL = new f0<>((Object) null);
    public final 025S<AbstractC240800x8q> LLJLLL = new 025S<>();

    static {
        02zt r3 = new 02zt(C259930xdh.class, "filterSwipeApi", "getFilterSwipeApi()Lcom/bytedance/creativex/recorder/filter/api/FilterSwipeApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C259930xdh.class, "recordGestureAdapterApi", "getRecordGestureAdapterApi()Lcom/bytedance/creativex/recorder/gesture/api/RecordGestureAdapterApi;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public C259930xdh(0JGm r4, 1SgD r5, int i, InterfaceC213830wRL interfaceC213830wRL) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC213830wRL;
        this.LLJL = interfaceC213830wRL.LIZIZ();
    }

    private final DefaultGesturePresenter Y3() {
        return (DefaultGesturePresenter) this.LLJLILLLLZIIL.getValue();
    }

    private final InterfaceC250040xNk o4() {
        return (InterfaceC250040xNk) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }

    private final void r3(VideoRecordGestureLayout videoRecordGestureLayout) {
        DefaultGesturePresenter defaultGesturePresenterY3 = Y3();
        defaultGesturePresenterY3.getClass();
        if (videoRecordGestureLayout instanceof VideoRecordGestureLayout) {
            defaultGesturePresenterY3.LLJJJIL = videoRecordGestureLayout;
            videoRecordGestureLayout.setOnGestureListener(defaultGesturePresenterY3);
            defaultGesturePresenterY3.LLJJJIL.setOnInterceptListener(defaultGesturePresenterY3);
        }
        this.LLJLL.LJII(videoRecordGestureLayout.getOnGestureListener());
        this.LLJLLIL.LJII(videoRecordGestureLayout.getScaleGestureDetector());
    }

    public 025S<AbstractC240800x8q> E3() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250700xOo
    public 1VpY Jk2(int i) {
        return (1VpY) ((ConcurrentHashMap) Y3().LLJJIJIL).get(Integer.valueOf(i));
    }

    @Override // X.InterfaceC250700xOo
    public void NV1(boolean z) {
        Y3().LLJL = z;
    }

    @Override // X.InterfaceC250700xOo
    public void Pk0(1VpY r3, int i) {
        Y3().LJIIJJI(r3, i, 100);
    }

    @Override // X.InterfaceC250700xOo
    public void Q50(InterfaceC259960xdk interfaceC259960xdk) {
        R53(interfaceC259960xdk, 100);
    }

    @Override // X.InterfaceC250700xOo
    public /* bridge */ /* synthetic */ 01eO R52() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC250700xOo
    public void R53(InterfaceC259960xdk interfaceC259960xdk, int i) {
        CopyOnWriteArrayList<C259940xdi> copyOnWriteArrayList = this.LLJJLIIIJLLLLLLLZ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator<C259940xdi> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                if (it2.next().LIZIZ == interfaceC259960xdk) {
                    return;
                }
            }
        }
        C259940xdi c259940xdi = new C259940xdi(interfaceC259960xdk, i);
        Iterator<C259940xdi> it3 = this.LLJJLIIIJLLLLLLLZ.iterator();
        int i2 = 0;
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            if (it3.next().LIZ <= i) {
                i2++;
            } else if (i2 >= 0) {
                this.LLJJLIIIJLLLLLLLZ.add(i2, c259940xdi);
                return;
            }
        }
        this.LLJJLIIIJLLLLLLLZ.add(c259940xdi);
    }

    @Override // X.InterfaceC250700xOo
    public /* bridge */ /* synthetic */ LiveEvent Yr() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC250700xOo
    public void ZS0(InterfaceC259970xdl interfaceC259970xdl) {
        if (this.LLJJL.contains(interfaceC259970xdl)) {
            return;
        }
        this.LLJJL.add(interfaceC259970xdl);
    }

    public final 1WwL a4() {
        return (1WwL) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC250700xOo
    public /* bridge */ /* synthetic */ 01eO aV1() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC250700xOo
    public void ah0(1VpY r4) {
        Y3().LJIIJJI(r4, 1, 100);
    }

    @Override // X.InterfaceC250700xOo
    public void d00(InterfaceC259980xdm interfaceC259980xdm) {
        ((ArrayList) Y3().LLJJIJI).add(interfaceC259980xdm);
    }

    public f0<1WwH> d4() {
        return this.LLJLL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC250700xOo
    public void mH(InterfaceC259960xdk interfaceC259960xdk) {
        Iterator<C259940xdi> it2 = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            C259940xdi next = it2.next();
            if (next.LIZIZ == interfaceC259960xdk) {
                if (next != null) {
                    this.LLJJLIIIJLLLLLLLZ.remove(next);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC250700xOo
    public void mM0(1VpY r2, int i, int i2) {
        Y3().LJIIJJI(r2, i, i2);
    }

    @Override // X.InterfaceC250700xOo
    public void o81(InterfaceC259970xdl interfaceC259970xdl) {
        this.LLJJL.remove(interfaceC259970xdl);
    }

    public void onCreate() {
        super.onCreate();
        r3((VideoRecordGestureLayout) this.LL.requireViewById(this.LLJJIJIIJIL));
        InterfaceC250040xNk interfaceC250040xNkO4 = o4();
        if (interfaceC250040xNkO4 != null) {
            interfaceC250040xNkO4.cv2(this);
        }
    }

    public void onDestroy() {
        InterfaceC250040xNk interfaceC250040xNkO4 = o4();
        if (interfaceC250040xNkO4 != null) {
            interfaceC250040xNkO4.cv2(null);
        }
        super.onDestroy();
    }

    @Override // X.InterfaceC250700xOo
    public void ra(boolean z) {
        Y3().LL = z;
    }

    public InterfaceC250700xOo s3() {
        return this.LLJJJ;
    }

    public f0<ScaleGestureDetector> s4() {
        return this.LLJLLIL;
    }

    public final void t4(Cert cert) {
        this.LLJL = cert;
    }

    public final 1VcV u3() {
        return this.LLJJJIL.TX2();
    }

    public final InterfaceC259950xdj v3() {
        return (InterfaceC259950xdj) this.LLJJJJ.getValue(this, LLJZ[0]);
    }
}
