package X;

import Y.AObjectS216S0100000_26_I1;
import android.view.MotionEvent;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261330xfx extends AbstractC261410xg5<InterfaceC261380xg2> implements InterfaceC261380xg2 {
    public static final C261360xg0 LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public final InterfaceC261380xg2 LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public final MutableLiveData<Boolean> LLLILZJ;
    public final LiveData<Boolean> LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0xg0] */
    static {
        02zt r3 = new 02zt(C261330xfx.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r3, new 02zt(C261330xfx.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C261330xfx.class, "recordGestureLogicComponent", "getRecordGestureLogicComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;", 0)};
        LLLIZZ = new Object() { // from class: X.0xg0
        };
        LLLJIL = 8;
    }

    public C261330xfx(0JGm r11, 1SgD r12, int i, InterfaceC261260xfq interfaceC261260xfq, List<0oQS> list) {
        super(r11, r12, i, interfaceC261260xfq, list, false);
        this.LLLIIL = this;
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(getDiContainer(), C259930xdh.class, (String) null);
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLLILZJ = mutableLiveData;
        this.LLLILZLLLI = mutableLiveData;
    }

    private final C259930xdh L4() {
        return (C259930xdh) this.LLLILZ.getValue(this, LLLJ[2]);
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLIILIL.getValue(this, LLLJ[0]);
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLLIL.getValue(this, LLLJ[1]);
    }

    @Override // X.InterfaceC261380xg2
    public void H53() {
        String strY3;
        Object next;
        this.LLLILZJ.setValue(Boolean.TRUE);
        Iterator<T> it2 = this.LLJJJJLIIL.getItems().iterator();
        while (true) {
            strY3 = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((0oQS) next).LL == 19) {
                    break;
                }
            }
        }
        0oQS r2 = (0oQS) next;
        if (r2 == null) {
            return;
        }
        int iLIZJ = C260120xe0.LIZJ(0);
        r2.LLJJIJIIJIL = iLIZJ;
        if (iLIZJ == 2130772857) {
            strY3 = Y3(2131824781);
        } else if (iLIZJ == 2130772858) {
            strY3 = Y3(2131824780);
        }
        r2.LLLF = strY3;
        this.LLJJJJLIIL.LIZ(r2, true);
    }

    public InterfaceC261380xg2 K4() {
        return this.LLLIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC261380xg2
    public LiveData<Boolean> oD() {
        return this.LLLILZLLLI;
    }

    @Override // X.AbstractC261410xg5
    public void registerObservers() {
        super.registerObservers();
        LLLLLZIL().os0().LIZ(this, new AObjectS216S0100000_26_I1(this, 79));
        C259930xdh c259930xdhL4 = L4();
        if (c259930xdhL4 != null) {
            c259930xdhL4.mM0(new 1VpY() { // from class: X.0xfz
                public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                    if (C256560xYG.LJIIJ(this.LL.getShortVideoContext()) && motionEvent != null && motionEvent.getAction() == 0) {
                        this.LL.s3().r();
                    }
                    return false;
                }
            }, 24, 50);
        }
        getCameraApiComponent().mu2().LIZ(this, new AObjectS216S0100000_26_I1(this, 80));
    }
}
