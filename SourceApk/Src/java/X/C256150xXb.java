package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256150xXb extends 0Pa0 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(853));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1019));
    public final 0ykD LLJLLL;
    public boolean LLJZ;

    static {
        02zt r4 = new 02zt(C256150xXb.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/ITaskScheduler;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public C256150xXb(1SgD r3) {
        this.LLJLILLLLZIIL = r3;
        this.LLJLLL = 0zd3.LIZIZ(r3, 0b0W.class, (String) null);
    }

    public final boolean LLJJJJLIIL() {
        return true;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJI;
    }

    public final 0b0W LLJL() {
        return (0b0W) this.LLJLLL.getValue(this, LLJZIJLIL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final String getTag() {
        return "RecordLiveScene";
    }

    public final void hide() {
        InterfaceC256170xXd interfaceC256170xXd;
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (((Number) C256140xXa.LIZ.getValue()).intValue() != 2) {
            05xg.LJIILJJIL(0Khw.LIZIZ, "skip resume preload TaskScheduler, light exp off");
        } else if (LLJL() == null) {
            05xg.LJIILJJIL(0Khw.LIZIZ, "resume preload TaskScheduler FAILED, light scheduler is null");
        } else {
            0b0W r0 = LLJL();
            if (r0 != null) {
                r0.resume();
            }
            05xg.LJIILJJIL(0Khw.LIZIZ, "resume preload TaskScheduler SUCCESS, light");
        }
        InterfaceC256170xXd interfaceC256170xXd2 = (Scene) this.LLJLLIL.getValue();
        if (!(interfaceC256170xXd2 instanceof InterfaceC256170xXd) || (interfaceC256170xXd = interfaceC256170xXd2) == null) {
            return;
        }
        interfaceC256170xXd.onHide();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        InterfaceC256160xXc interfaceC256160xXc = (InterfaceC256160xXc) this.LLJLL.getValue();
        if (interfaceC256160xXc != null) {
            interfaceC256160xXc.LIZ(this);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setId(2131379827);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        return frameLayout;
    }

    public final void show() {
        InterfaceC256170xXd interfaceC256170xXd;
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (((Number) C256140xXa.LIZ.getValue()).intValue() != 2) {
            05xg.LJIILJJIL(0Khw.LIZIZ, "skip pause preload TaskScheduler, light exp off");
        } else if (LLJL() == null) {
            05xg.LJIILJJIL(0Khw.LIZIZ, "pause preload TaskScheduler FAILED, light scheduler is null");
        } else {
            0b0W r0 = LLJL();
            if (r0 != null) {
                r0.pause();
            }
            05xg.LJIILJJIL(0Khw.LIZIZ, "pause preload TaskScheduler SUCCESS, light");
        }
        if (this.LLJZ) {
            InterfaceC256170xXd interfaceC256170xXd2 = (Scene) this.LLJLLIL.getValue();
            if (!(interfaceC256170xXd2 instanceof InterfaceC256170xXd) || (interfaceC256170xXd = interfaceC256170xXd2) == null) {
                return;
            }
            interfaceC256170xXd.onShow();
            return;
        }
        this.LLJZ = true;
        ((Scene) this).mArguments = C253510xTL.LIZ((ShortVideoContext) this.LLJLILLLLZIIL.LJIIL((String) null, ShortVideoContext.class));
        Scene scene = (Scene) this.LLJLLIL.getValue();
        if (scene != null) {
            add(2131379827, scene, "LightRecordLiveTabScene");
        }
    }
}
