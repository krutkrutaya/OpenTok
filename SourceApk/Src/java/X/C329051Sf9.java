package X;

import Y.AObjectS222S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import bej.p;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import l4m.a;
import rol.p8;

/* renamed from: X.1Sf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329051Sf9 extends 01eG<19fG> implements 19fG, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final C329711SgD LL;
    public C333121Sli LLJJLIIIJLLLLLLLZ;
    public InterfaceC329031Sf7 LLJL;
    public DialogInterface.OnDismissListener LLJLLIL;
    public boolean LLJZ;
    public Function1<? super Integer, Unit> LLJZIJLIL;
    public Integer LLL;
    public boolean LLLF;
    public final 19fG LLJJIJI = this;
    public final String LLJJIJIIJIL = "EditPrivacySettingsPanelComponent";
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), o.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
    public final 03Ch LLJJJJ = C225400zd3.LIZ(getDiContainer(), 0JP6.class, null);
    public final 03Ch LLJJJJJIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC329111SfF.class, null);
    public final List<LifecycleObserver> LLJJJJLIIL = new ArrayList();
    public VideoPublishViewModel LLJJL = new VideoPublishViewModel();
    public final List<d> LLJLIL = new ArrayList();
    public final List<d> LLJLILLLLZIIL = new ArrayList();
    public final List<d> LLJLL = new ArrayList();
    public int LLJLLL = -1;

    static {
        02zt r3 = new 02zt(C329051Sf9.class, "publishOptionsManagerApi", "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C329051Sf9.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C329051Sf9.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C329051Sf9.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C329051Sf9.class, "publishVisibilityRadioOptionApi", "getPublishVisibilityRadioOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35};
        LLLFFI = 8;
    }

    public C329051Sf9(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final void C4(NavigationScene navigationScene) {
        C333121Sli c333121Sli = this.LLJJLIIIJLLLLLLLZ;
        if (c333121Sli != null) {
            c333121Sli.LLJLL(o4());
            return;
        }
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJLJL(navigationScene);
        }
    }

    private final 02LM E3() {
        return (02LM) this.LLJJJIL.getValue(this, LLLFF[2]);
    }

    private final o a4() {
        return (o) this.LLJJIJIL.getValue(this, LLLFF[0]);
    }

    private final InterfaceC329111SfF d4() {
        return (InterfaceC329111SfF) this.LLJJJJJIL.getValue(this, LLLFF[4]);
    }

    private final 0JP6 o4() {
        return (0JP6) this.LLJJJJ.getValue(this, LLLFF[3]);
    }

    private final void r3() {
        Scene scene;
        Scene scene2 = this.LLJL;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null) {
            return;
        }
        Iterator<T> it = this.LLJJJJLIIL.iterator();
        while (it.hasNext()) {
            scene.getLifecycle().addObserver((LifecycleObserver) it.next());
        }
    }

    private final boolean s4(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getAdsAuthorizationSwitch()) {
            return true;
        }
        return (videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getSparkAdsAuth() == null || Intrinsics.LJI(videoPublishEditModel.creativeModel.commerceModel.getTcmModel().getSparkAdsAuth(), "{}")) ? false : true;
    }

    private final void v4() {
        a4().BQ2(C328481SeE.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 28));
        a4().BQ2(C328461SeC.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 29));
        a4().BQ2(C328431Se9.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 30));
    }

    public final void A4() {
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        150O.LJFF(Y3(), "video_edit_page", ((BaseShortVideoContext) Y3()).isPrivate, 150O.LIZJ(Y3()), false, currentUser != null ? currentUser.LIZ() : 0);
    }

    public void LLJL(LifecycleObserver lifecycleObserver) {
        Scene scene;
        Lifecycle lifecycle;
        List<LifecycleObserver> list = this.LLJJJJLIIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            this.LLJJJJLIIL.add(lifecycleObserver);
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == lifecycleObserver) {
                    break;
                }
            }
            this.LLJJJJLIIL.add(lifecycleObserver);
        }
        Scene scene2 = this.LLJL;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null || (lifecycle = scene.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(lifecycleObserver);
    }

    public void Px0(DialogInterface.OnDismissListener onDismissListener, Function1<? super Integer, Unit> function1) {
        Scene scene;
        View view;
        C329071SfB c329071SfB;
        InterfaceC329031Sf7 c329061SfA;
        this.LLJLLIL = onDismissListener;
        this.LLLF = true;
        this.LLJLLL = ((BaseShortVideoContext) Y3()).isPrivate;
        this.LLL = Integer.valueOf(((BaseShortVideoContext) Y3()).isPrivate);
        if (function1 != null) {
            this.LLJZIJLIL = function1;
            this.LLJZ = true;
        } else {
            this.LLJZIJLIL = null;
            this.LLJZ = false;
        }
        List<C328961Sf0> listS3 = s3();
        this.LLJJL.LLJJJ = listS3;
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJL;
        if (interfaceC329031Sf7 == null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("key_nav_bar_title", o4().getString(((Number) a.LIZIZ.getValue()).intValue()), bundle);
            bundle.putBoolean("key_is_single_section", false);
            19No.LLILLL(bundle, Y3());
            p8.LIZ.getClass();
            if (p8.LIZ()) {
                c329061SfA = C329091SfD.LIZ(bundle, this.LLJJL, a4());
            } else {
                c329061SfA = new C329061SfA(this.LLJJL, a4());
                ((Scene) c329061SfA).mArguments = bundle;
            }
            this.LLJL = c329061SfA;
        } else {
            interfaceC329031Sf7.LJJJJIZL(listS3);
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            C330661Shk c330661Shk = new C330661Shk();
            c330661Shk.LIZJ(new AwS530S0100000_40_I1(this, 707));
            c330661Shk.LIZLLL(EnumC333181Slo.FIXED);
            C333121Sli c333121Sli = c330661Shk.LIZ;
            c333121Sli.LLL = (int) (060E.LJIIIIZZ(E3()) * 0.7f);
            c333121Sli.LLLIZZ = 100;
            c333121Sli.LLLLIIIILLL = true;
            c333121Sli.LLLLII = false;
            c333121Sli.LLLFZ = true;
            c330661Shk.LIZ.LLLILZJ = new AwS530S0100000_40_I1(this, 708);
            c330661Shk.LIZ.LLLIL = new AwS530S0100000_40_I1(this, 709);
            c330661Shk.LIZ.LLLILZ = new AwS530S0100000_40_I1(this, 710);
            c330661Shk.LIZ.LLLLLILLIL = Float.valueOf(04BV.LIZIZ(26));
            p8.LIZ.getClass();
            if (p8.LIZ()) {
                c330661Shk.LIZ(true ^ 19ep.LIZ());
            }
            this.LLJJLIIIJLLLLLLLZ = c330661Shk.LIZ;
        }
        InterfaceC329031Sf7 interfaceC329031Sf72 = this.LLJL;
        if ((interfaceC329031Sf72 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf72) != null) {
            C329071SfB.LLJJI(c329071SfB, "video_edit_page");
        }
        C4(06Ji.LIZIZ(o4()));
        r3();
        Scene scene2 = this.LLJL;
        if (!(scene2 instanceof C329071SfB) || (scene = scene2) == null || (view = scene.mView) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS89S0100000_40_I1(this, 82));
    }

    public final VideoPublishEditModel Y3() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLLFF[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public String getComponentName() {
        return this.LLJJIJIIJIL;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        v4();
        InterfaceC329111SfF interfaceC329111SfFD4 = d4();
        if (interfaceC329111SfFD4 != null) {
            interfaceC329111SfFD4.mW1(this, new AwS561S0100000_40_I1(this, 325));
        }
    }

    public final List<C328961Sf0> s3() {
        C328961Sf0 c328961Sf0LIZ;
        05qG r3 = 0303.LIZIZ();
        List<d> list = this.LLJLIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((d) obj).LIZ != qwl.a.VISIBILITY_HINT || 150P.LIZLLL(Y3())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((d) it.next()).LIZ != qwl.a.VISIBILITY_HINT) {
                    i++;
                } else if (i >= 0) {
                    c328961Sf0LIZ = C328631SeT.LIZ((d) ListProtector.remove(arrayList2, i));
                }
            }
            c328961Sf0LIZ = null;
            p8.LIZ.getClass();
            if (p8.LIZ()) {
                if (c328961Sf0LIZ != null) {
                    r3.add(c328961Sf0LIZ);
                }
                r3.add(new C328961Sf0(1004, null, 62));
                r3.addAll(C328971Sf1.LIZ(arrayList2, false));
            } else {
                r3.addAll(C328971Sf1.LIZ(arrayList2, false));
                if (c328961Sf0LIZ != null) {
                    r3.add(c328961Sf0LIZ);
                }
            }
        }
        if (!this.LLJLILLLLZIIL.isEmpty()) {
            r3.add(new C328961Sf0(1005, null, 62));
            r3.addAll(C328971Sf1.LIZ(this.LLJLILLLLZIIL, false));
        }
        if (!this.LLJLL.isEmpty()) {
            r3.add(new C328961Sf0(1002, null, 62));
            r3.addAll(C328971Sf1.LIZ(this.LLJLL, false));
        }
        return 0303.LIZ(r3);
    }

    public final void t4(int i) {
        C333121Sli c333121Sli;
        try {
            if (150d.LIZIZ(i) || 0xw6.LIZ() || (c333121Sli = this.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            c333121Sli.LLJJLIIIJLLLLLLLZ();
        } catch (IllegalStateException unused) {
        }
    }

    public final void u3() {
        0OeZ r0;
        C329071SfB c329071SfB;
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJL;
        if ((interfaceC329031Sf7 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf7) != null) {
            c329071SfB.LLJJIJIL();
        }
        this.LLLF = false;
        this.LLL = null;
        06PD currentUser = p.LJIIZILJ.getCurrentUser();
        150O.LJ(Y3(), "video_edit_page", this.LLJLLL, ((BaseShortVideoContext) Y3()).isPrivate, currentUser != null ? currentUser.LIZ() : 0, 0xw6.LIZ() && !s4(Y3()) ? new 150Q(150O.LIZJ(Y3()), false) : null);
        this.LLJZ = false;
        this.LLJZIJLIL = null;
        DialogInterface.OnDismissListener onDismissListener = this.LLJLLIL;
        if (onDismissListener != null) {
            C333121Sli c333121Sli = this.LLJJLIIIJLLLLLLLZ;
            if (c333121Sli == null || (r0 = c333121Sli.LLLLLJLJLL) == null) {
                r0 = 0Qwc.LIZ;
            }
            onDismissListener.onDismiss(new 19es(r0));
        }
        this.LLJLLIL = null;
    }

    public 19fG v3() {
        return this.LLJJIJI;
    }

    public final String y4() {
        String str = Y3().creativeModel.transientPostPageModel.LJJIIJZLJL;
        return str == null ? "" : str;
    }
}
