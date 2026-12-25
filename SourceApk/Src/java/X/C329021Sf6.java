package X;

import Y.AObjectS222S0100000_40_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rol.p8;
import rwl.b0;
import rwl.d0;

/* renamed from: X.1Sf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329021Sf6 extends b<InterfaceC328921Sew, d0, b0> implements InterfaceC328921Sew {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 0dr6 LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final List<LifecycleObserver> LLJLIL;
    public C333121Sli LLJLILLLLZIIL;
    public InterfaceC329031Sf7 LLJLL;
    public VideoPublishViewModel LLJLLIL;
    public final List<d> LLJLLL;
    public final Function0<d0> LLJZ;
    public final b0 LLJZIJLIL;
    public final 1Gfa LLL;
    public final InterfaceC328491SeF LLLF;

    static {
        02zt r3 = new 02zt(C329021Sf6.class, "publishOptionsManagerApi", "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C329021Sf6.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C329021Sf6.class, "publishViewModel", "getPublishViewModel()Lcom/ss/android/ugc/aweme/shortvideo/ui/viewmodel/VideoPublishViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C329021Sf6.class, "optionsManagerApiComponent", "getOptionsManagerApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C329021Sf6.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35};
        LLLFFI = 8;
    }

    public C329021Sf6(C329711SgD c329711SgD, 0dr6 r6) {
        super(c329711SgD);
        this.LLJJJJ = r6;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), o.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), VideoPublishViewModel.class, null);
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), o.class, null);
        this.LLJL = C225400zd3.LIZ(getDiContainer(), 0JP6.class, null);
        this.LLJLIL = new ArrayList();
        this.LLJLLL = new ArrayList();
        this.LLJZ = AFwS172S0000000_40_I1.get$arr$(215);
        this.LLJZIJLIL = new b0(new AwS561S0100000_40_I1(this, 268), null);
        this.LLL = a.PRIVACY;
        this.LLLF = g$d.LIZ;
    }

    private final o G5() {
        return (o) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[3]);
    }

    private final o K5() {
        return (o) this.LLJJJJJIL.getValue(this, LLLFF[0]);
    }

    private final VideoPublishViewModel R5() {
        return (VideoPublishViewModel) this.LLJJL.getValue(this, LLLFF[2]);
    }

    private final 0JP6 g6() {
        return (0JP6) this.LLJL.getValue(this, LLLFF[4]);
    }

    private final void q6() {
        K5().BQ2(C328461SeC.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 26));
    }

    private final void r5() {
        Scene scene;
        Scene scene2 = this.LLJLL;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null) {
            return;
        }
        Iterator<T> it = this.LLJLIL.iterator();
        while (it.hasNext()) {
            scene.getLifecycle().addObserver((LifecycleObserver) it.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJZIJLIL;
    }

    public b0 D5() {
        return this.LLJZIJLIL;
    }

    public final VideoPublishEditModel E5() {
        return (VideoPublishEditModel) this.LLJJJJLIIL.getValue(this, LLLFF[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLL;
    }

    @Override // X.InterfaceC328921Sew
    public void LLJL(LifecycleObserver lifecycleObserver) {
        Scene scene;
        Lifecycle lifecycle;
        List<LifecycleObserver> list = this.LLJLIL;
        if ((list instanceof Collection) && list.isEmpty()) {
            this.LLJLIL.add(lifecycleObserver);
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == lifecycleObserver) {
                    break;
                }
            }
            this.LLJLIL.add(lifecycleObserver);
        }
        Scene scene2 = this.LLJLL;
        if (!(scene2 instanceof Scene) || (scene = scene2) == null || (lifecycle = scene.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(lifecycleObserver);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        VideoPublishViewModel videoPublishViewModel = new VideoPublishViewModel();
        videoPublishViewModel.LLJJJIL = R5().LLJJJIL;
        this.LLJLLIL = videoPublishViewModel;
        q6();
    }

    public final void aU() {
        C329071SfB c329071SfB;
        C329071SfB c329071SfB2;
        VideoPublishViewModel videoPublishViewModel = this.LLJLLIL;
        if (videoPublishViewModel == null) {
            return;
        }
        if (this.LLJLL == null) {
            videoPublishViewModel.LLJJJ = v5();
            boolean z = E5().creativeModel.transientPostPageModel.LJJIIZI;
            VideoPublishEditModel videoPublishEditModelE5 = E5();
            CommerceToolsTcmModel tcmModel = E5().creativeModel.commerceModel.getTcmModel();
            o oVarG5 = G5();
            Context context = g6().getContext();
            this.LLJLL = C328791Sej.LIZ(z, videoPublishEditModelE5, videoPublishViewModel, tcmModel, oVarG5, context != null ? context.getString(2131848416) : null, Boolean.TRUE);
        }
        if (this.LLJLILLLLZIIL == null) {
            InterfaceC329031Sf7 interfaceC329031Sf7 = this.LLJLL;
            if (!(interfaceC329031Sf7 instanceof C329071SfB) || (c329071SfB2 = (C329071SfB) interfaceC329031Sf7) == null) {
                return;
            }
            C330661Shk c330661Shk = new C330661Shk();
            c330661Shk.LIZJ(new AwS530S0100000_40_I1(c329071SfB2, 673));
            C333121Sli c333121Sli = c330661Shk.LIZ;
            c333121Sli.LLLLIIIILLL = true;
            c333121Sli.LLLLII = false;
            c333121Sli.LLLIZZ = 100;
            c330661Shk.LIZ.LLLILZ = new AwS530S0100000_40_I1(this, 674);
            c330661Shk.LIZ.LLLIL = new AwS530S0100000_40_I1(this, 675);
            p8.LIZ.getClass();
            if (p8.LIZ()) {
                c330661Shk.LIZ.LLLLLILLIL = Float.valueOf(04BV.LIZIZ(26));
                c330661Shk.LIZ(!19ep.LIZ());
            }
            this.LLJLILLLLZIIL = c330661Shk.LIZ;
        }
        InterfaceC329031Sf7 interfaceC329031Sf72 = this.LLJLL;
        if ((interfaceC329031Sf72 instanceof C329071SfB) && (c329071SfB = (C329071SfB) interfaceC329031Sf72) != null) {
            c329071SfB.LLJLIL = "video_post_page";
            c329071SfB.LLJLILLLLZIIL = true;
            c329071SfB.LLJLL = true;
            View view = ((Scene) c329071SfB).mView;
            if (view != null) {
                c329071SfB.LLJJL(view);
            }
        }
        C333121Sli c333121Sli2 = this.LLJLILLLLZIIL;
        if (c333121Sli2 != null) {
            c333121Sli2.LLJLL(06Ji.LIZIZ(g6()));
        }
        r5();
    }

    public final void h6(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        0u4d.LIZIZ(videoPublishEditModel, r2, false);
        047M.LJIIZILJ("click_privacy_settings_entrance", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJZ;
    }

    public final List<C328961Sf0> v5() {
        05qG r2 = 0303.LIZIZ();
        if (!this.LLJLLL.isEmpty()) {
            r2.addAll(C328971Sf1.LIZ(this.LLJLLL, true));
        }
        return 0303.LIZ(r2);
    }
}
