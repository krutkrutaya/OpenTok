package X;

import X.C71480KnP;
import X.C71550KnW;
import Y.ARunnableS20S0300000_15_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerMetaModel;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerModel;
import com.ss.android.ugc.common.component.fragment.ComponentFragment;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71510KnS {
    public ViewGroup LIZIZ;
    public LifecycleEventObserver LJ;
    public Lifecycle LJFF;
    public Function0<Boolean> LJI;
    public ARunnableS20S0300000_15_I1 LJII;
    public boolean LJIIIIZZ;
    public InterfaceC71660Knh LJIIIZ;
    public ProfileBannerModel LJIIJ;
    public boolean LJIIJJI;
    public final CopyOnWriteArrayList<InterfaceC71660Knh> LIZ = new CopyOnWriteArrayList<>();
    public final AtomicReference<ProfileBannerModel> LIZJ = new AtomicReference<>(null);
    public final AtomicReference<View> LIZLLL = new AtomicReference<>(null);
    public final C71530KnU LJIIL = new InterfaceC71520KnT() { // from class: X.0KnU
        @Override // X.InterfaceC71520KnT
        public final void LIZ(08VO r4) {
            C71510KnS c71510KnS = this.LIZ;
            c71510KnS.getClass();
            05b0 r0 = C71480KnP.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("popup showing, dismiss banner. popupId=");
            sbLIZ.append(r4.getId());
            C71480KnP.LIZ(02y4.LIZIZ(sbLIZ));
            ViewGroup viewGroup = c71510KnS.LIZIZ;
            if (viewGroup != null) {
                HandlerHook.viewPost(viewGroup, new 0U9F(c71510KnS));
            }
        }
    };
    public final C71540KnV LJIILIIL = new 0FM4() { // from class: X.0KnV
        public final void LIZ(08VO r4) {
            C71510KnS c71510KnS = this.LIZ;
            c71510KnS.getClass();
            05b0 r0 = C71480KnP.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPopupDismiss, show banner. popupId=");
            sbLIZ.append(r4.getId());
            C71480KnP.LIZ(02y4.LIZIZ(sbLIZ));
            ViewGroup viewGroup = c71510KnS.LIZIZ;
            if (viewGroup != null) {
                HandlerHook.viewPost(viewGroup, new 0W5G(c71510KnS, r4));
            }
        }
    };

    public final void LIZ(ComponentFragment componentFragment, ViewGroup viewGroup, C71470KnO c71470KnO) {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        this.LIZIZ = viewGroup;
        this.LJI = c71470KnO;
        Lifecycle lifecycle = componentFragment.getLifecycle();
        this.LJFF = lifecycle;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.profilebanner.container.ProfileBannerContainerManager$attach$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C71550KnW.LIZ[event.ordinal()];
                if (i == 1) {
                    this.LL.getClass();
                    C71480KnP.LIZ("onPageResume");
                } else if (i == 2) {
                    this.LL.getClass();
                    C71480KnP.LIZ("onPagePause");
                } else if (i == 3) {
                    this.LL.LIZJ();
                }
            }
        };
        lifecycle.addObserver(lifecycleEventObserver);
        this.LJ = lifecycleEventObserver;
        if (((Boolean) C71560KnX.LIZ.getValue()).booleanValue()) {
            PopupManager.LJIILL.add(this.LJIIL);
        }
    }

    public final void LIZIZ(InterfaceC71660Knh interfaceC71660Knh, ProfileBannerInfoModel profileBannerInfoModel, String str) {
        ViewGroup viewGroup;
        ARunnableS20S0300000_15_I1 aRunnableS20S0300000_15_I1 = this.LJII;
        if (aRunnableS20S0300000_15_I1 != null && (viewGroup = this.LIZIZ) != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, aRunnableS20S0300000_15_I1);
        }
        this.LJII = null;
        this.LIZLLL.set(null);
        this.LIZJ.set(null);
        this.LJIIIZ = null;
        interfaceC71660Knh.onDismiss();
        047M.LJI().execute(new 1FOL(profileBannerInfoModel, str));
        int i = C0L5S.LIZ;
    }

    public final void LIZJ() {
        Lifecycle lifecycle;
        ViewGroup viewGroup;
        C71480KnP.LIZ("onPageDestroy");
        if (this.LJIIIIZZ) {
            ARunnableS20S0300000_15_I1 aRunnableS20S0300000_15_I1 = this.LJII;
            if (aRunnableS20S0300000_15_I1 != null && (viewGroup = this.LIZIZ) != null) {
                HandlerHook.viewRemoveCallbacks(viewGroup, aRunnableS20S0300000_15_I1);
            }
            this.LJII = null;
            LifecycleEventObserver lifecycleEventObserver = this.LJ;
            if (lifecycleEventObserver != null && (lifecycle = this.LJFF) != null) {
                lifecycle.removeObserver(lifecycleEventObserver);
            }
            this.LJ = null;
            this.LJFF = null;
            this.LJIIJ = null;
            if (this.LJIIJJI) {
                this.LJIIJJI = false;
                PopupManager.LJIILLIIL.remove(this.LJIILIIL);
            }
            this.LIZIZ = null;
            this.LIZJ.set(null);
            this.LIZLLL.set(null);
            this.LJIIIZ = null;
            this.LJIIIIZZ = false;
            if (((Boolean) C71560KnX.LIZ.getValue()).booleanValue()) {
                PopupManager.LJIILL.remove(this.LJIIL);
            }
        }
    }

    public final boolean LIZLLL(ProfileBannerModel profileBannerModel) {
        InterfaceC71660Knh next;
        C71480KnP.LIZ("showBanner");
        ProfileBannerMetaModel profileBannerMetaModel = profileBannerModel.metaModel;
        ProfileBannerInfoModel profileBannerInfoModel = profileBannerModel.infoModel;
        if (profileBannerMetaModel == null || profileBannerInfoModel == null) {
            C71480KnP.LIZIZ("data is empty");
            C0L5P.LIZ(null, "data_empty", null, false);
            return false;
        }
        String str = profileBannerInfoModel.bannerKey;
        if (str == null || str.length() == 0) {
            C71480KnP.LIZIZ("banner key is empty");
            C0L5P.LIZ(profileBannerInfoModel, "data_error", profileBannerInfoModel.strategyKey, false);
            return false;
        }
        C71700Knl c71700Knl = EnumC71690Knk.Companion;
        Integer numValueOf = Integer.valueOf(profileBannerInfoModel.templateType);
        c71700Knl.getClass();
        Iterator it = EnumC71690Knk.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            int type = ((EnumC71690Knk) next2).getType();
            if (numValueOf != null && type == numValueOf.intValue()) {
                if (next2 != null) {
                    05b0 r0 = C71480KnP.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("registeredProviders:");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", this:");
                    sbLIZ.append(this);
                    sbLIZ.append(", count:");
                    sbLIZ.append(this.LIZ.size());
                    C71480KnP.LIZ(02y4.LIZIZ(sbLIZ));
                    Iterator<InterfaceC71660Knh> it2 = this.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (next.getTemplateType() == next2) {
                            break;
                        }
                    }
                    InterfaceC71660Knh interfaceC71660Knh = next;
                    if (interfaceC71660Knh == null) {
                        C71480KnP.LIZIZ("provider not register");
                        C0L5P.LIZ(profileBannerInfoModel, "provider_not_register", profileBannerInfoModel.strategyKey, false);
                        return false;
                    }
                    if (this.LIZLLL.get() != null || !PopupManager.LJII()) {
                        ViewGroup viewGroup = this.LIZIZ;
                        if (viewGroup != null) {
                            Context context = viewGroup.getContext();
                            if (viewGroup != null && context != null) {
                                HandlerHook.viewPost(viewGroup, new 0W5F(this, interfaceC71660Knh, context, profileBannerInfoModel, profileBannerMetaModel, profileBannerModel, viewGroup));
                            }
                        }
                        return true;
                    }
                    05b0 r02 = C71480KnP.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("popup is showing, pending banner. key=");
                    sbLIZ2.append(profileBannerInfoModel.bannerKey);
                    C71480KnP.LIZ(02y4.LIZIZ(sbLIZ2));
                    this.LJIIJ = profileBannerModel;
                    if (!this.LJIIJJI) {
                        this.LJIIJJI = true;
                        PopupManager.LJIILLIIL.add(this.LJIILIIL);
                    }
                    return true;
                }
            }
        }
        C71480KnP.LIZIZ("template not exist");
        C0L5P.LIZ(profileBannerInfoModel, "template_not_exist", profileBannerInfoModel.strategyKey, false);
        return false;
    }
}
