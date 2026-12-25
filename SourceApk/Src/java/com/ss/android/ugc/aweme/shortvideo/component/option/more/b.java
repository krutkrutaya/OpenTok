package com.ss.android.ugc.aweme.shortvideo.component.option.more;

import X.00Sw;
import X.00fM;
import X.01eG;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.060E;
import X.06Ji;
import X.0Cer;
import X.0JP6;
import X.0NAY;
import X.19ep;
import X.C225400zd3;
import X.C328331Sdz;
import X.C328791Sej;
import X.C328961Sf0;
import X.C329071SfB;
import X.C329711SgD;
import X.C330661Shk;
import X.C333121Sli;
import X.EnumC333181Slo;
import X.InterfaceC328951Sez;
import X.InterfaceC329031Sf7;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import rol.p8;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class b extends 01eG<InterfaceC328951Sez> implements InterfaceC328951Sez, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final C329711SgD LL;
    public C333121Sli LLJJJJJIL;
    public InterfaceC329031Sf7 LLJJJJLIIL;
    public final 03Ch LLJJIJI = C225400zd3.LIZ(getDiContainer(), o.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJJIJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
    public final 03Ch LLJJJ = C225400zd3.LIZ(getDiContainer(), 0JP6.class, null);
    public final 03Ch LLJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishViewModel.class, null);
    public final List<LifecycleObserver> LLJJJJ = new ArrayList();
    public final InterfaceC328951Sez LLJJL = this;
    public final String LLJJLIIIJLLLLLLLZ = "CombineMoreOptionsPanelComponent";

    static {
        02zt r3 = new 02zt(b.class, "publishOptionsManagerApi", "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(b.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r35 = new 02zt(b.class, "publishViewModel", "getPublishViewModel()Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJLIL = 8;
    }

    public b(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJL[1]);
    }

    private final VideoPublishViewModel d4() {
        return (VideoPublishViewModel) this.LLJJJIL.getValue(this, LLJL[4]);
    }

    private final 0JP6 o4() {
        return (0JP6) this.LLJJJ.getValue(this, LLJL[3]);
    }

    private final void r3() {
        Scene scene;
        Scene scene2 = this.LLJJJJLIIL;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null) {
            return;
        }
        Iterator<T> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            scene.getLifecycle().addObserver((LifecycleObserver) it.next());
        }
    }

    private final 02LM v3() {
        return (02LM) this.LLJJIJIL.getValue(this, LLJL[2]);
    }

    private final void y4(NavigationScene navigationScene) {
        C333121Sli c333121Sli = this.LLJJJJJIL;
        if (c333121Sli != null) {
            c333121Sli.LLJLL(o4());
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.D2(v3(), "input_method");
        View view = ((Scene) o4()).mView;
        inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 2);
        View currentFocus = v3().getCurrentFocus();
        if (currentFocus != null) {
            currentFocus.clearFocus();
        }
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJJJJLIIL;
        if (interfaceC329031Sf7 != null) {
            interfaceC329031Sf7.LJLJL(navigationScene);
        }
    }

    @Override // X.InterfaceC328951Sez
    public void LJFF() {
        C329071SfB c329071SfB;
        if (this.LLJJJJLIIL == null) {
            d4().LLJJJ = s3();
            C329071SfB c329071SfBLIZ = C328791Sej.LIZ(E3().creativeModel.transientPostPageModel.LJJIIZI, E3(), d4(), E3().creativeModel.commerceModel.getTcmModel(), Y3(), C328331Sdz.LIZ() ? C328331Sdz.LIZJ(v3(), "publishPage_settings_row_labelMore", "More") : null, s4());
            this.LLJJJJLIIL = c329071SfBLIZ;
            c329071SfBLIZ.LLJL = true;
        }
        if (this.LLJJJJJIL == null) {
            02LM r7 = v3();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 662);
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1(this, 663);
            AwS530S0100000_40_I1 awS530S0100000_40_I13 = new AwS530S0100000_40_I1(this, 664);
            C330661Shk c330661Shk = new C330661Shk();
            c330661Shk.LIZJ(awS530S0100000_40_I1);
            c330661Shk.LIZLLL(EnumC333181Slo.FIXED);
            C333121Sli c333121Sli = c330661Shk.LIZ;
            c333121Sli.LLL = (int) (060E.LJIIIIZZ(r7) * 0.7f);
            c333121Sli.LLLIZZ = 100;
            c333121Sli.LLLLIIIILLL = true;
            c333121Sli.LLLLII = false;
            c333121Sli.LLLFZ = true;
            c333121Sli.LLLIL = awS530S0100000_40_I12;
            c330661Shk.LIZ.LLLILZJ = new AwS530S0100000_40_I1((Function0) null, (Function0<Unit>) 666);
            c330661Shk.LIZ.LLLILZ = new AwS530S0100000_40_I1(awS530S0100000_40_I13, (Function0<Unit>) 667);
            p8.LIZ.getClass();
            if (p8.LIZ()) {
                0Cer.LIZ.getClass();
                c330661Shk.LIZ.LLLLLILLIL = Float.valueOf(0Cer.LIZ(26));
                c330661Shk.LIZ(!19ep.LIZ());
            }
            this.LLJJJJJIL = c330661Shk.LIZ;
        }
        InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJJJJLIIL;
        if ((interfaceC329031Sf7 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf7) != null) {
            C329071SfB.LLJJI(c329071SfB, "video_post_page");
        }
        y4(06Ji.LIZIZ(o4()));
        r3();
    }

    @Override // X.InterfaceC328951Sez
    public void LLJL(LifecycleObserver lifecycleObserver) {
        Scene scene;
        Lifecycle lifecycle;
        List<LifecycleObserver> list = this.LLJJJJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            this.LLJJJJ.add(lifecycleObserver);
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == lifecycleObserver) {
                    break;
                }
            }
            this.LLJJJJ.add(lifecycleObserver);
        }
        Scene scene2 = this.LLJJJJLIIL;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null || (lifecycle = scene.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(lifecycleObserver);
    }

    public final o Y3() {
        return (o) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    public final InterfaceC329031Sf7 a4() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJL;
    }

    public String getComponentName() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        t4();
    }

    public abstract List<C328961Sf0> s3();

    public Boolean s4() {
        return null;
    }

    public abstract void t4();

    public InterfaceC328951Sez u3() {
        return this.LLJJL;
    }

    public final void v4(InterfaceC329031Sf7 interfaceC329031Sf7) {
        this.LLJJJJLIIL = interfaceC329031Sf7;
    }
}
