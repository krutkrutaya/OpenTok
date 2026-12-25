package com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo;

import X.02zF;
import X.02zH;
import X.02zz;
import X.032r;
import X.035c;
import X.037L;
import X.038Y;
import X.03cw;
import X.05Em;
import X.06mP;
import X.06md;
import X.06z7;
import X.082f;
import X.083v;
import X.086t;
import X.08A2;
import X.08Yr;
import X.08Ys;
import X.0GSK;
import X.0GTf;
import X.0GX6;
import X.0GZM;
import X.0GZq;
import X.0Ga6;
import X.0GbP;
import X.0Gf5;
import X.0Ggu;
import X.0GhE;
import X.0Gup;
import X.0Guq;
import X.0JDH;
import X.116l;
import X.12bK;
import X.12cL;
import X.12gU;
import X.1AcO;
import X.1AtV;
import X.1Axd;
import X.1AyG;
import X.1B0X;
import X.C02LM;
import X.C0RL9;
import X.C0RON;
import X.C115780D5y;
import X.C152700RKq;
import X.C153680ROk;
import X.C155540RVo;
import X.C161960RiU;
import X.C163540Rl2;
import X.EnumC152680RKo;
import X.EnumC757402yg;
import X.EnumC98450CaX;
import X.InterfaceC153360RNe;
import X.InterfaceC153400RNi;
import X.InterfaceC153710ROn;
import X.InterfaceC155550RVp;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.bytedance.ext_power_list.AssemReusedVHContainer;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UserPhotoHolder extends 0Ggu implements 035c, InterfaceC153710ROn, 083v<UserPhotoHolder, 12bK> {
    public static final C0RON LLLFFI = new C0RON(C153680ROk.LIZJ);
    public final /* synthetic */ AssemReusedVHContainer<UserPhotoHolder, 12bK> LLJJJJ;
    public final InterfaceC153360RNe LLJJJJJIL;
    public C0RON LLJJJJLIIL;
    public C161960RiU LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public 038Y<? super View, ? super Integer, ? super Aweme, Unit> LLJLIL;
    public 032r LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public int LLJZ;
    public SearchRefreshPredictMobCanShowVM LLJZIJLIL;
    public boolean LLL;
    public final 1AyG LLLF;
    public final C02LM LLLFF;

    public UserPhotoHolder() {
        throw null;
    }

    public UserPhotoHolder(View view, 0JDH r8, Fragment fragment, InterfaceC153360RNe interfaceC153360RNe, 12gU r11) {
        super(view);
        this.LLJJJJ = new AssemReusedVHContainer<>(fragment, r8, new UserPhotoRootAssem(), view, r11);
        this.LLJJJJJIL = interfaceC153360RNe;
        this.LLJLLIL = 082f.LIZLLL(this, 02zz.LIZ(UserPhotoViewModel.class), 116l.LL, EnumC757402yg.SYNCHRONIZED);
        this.LLJLLL = 02zF.LIZJ(new 1AtV());
        Z01(view, this);
        C115780D5y.LIZIZ(0L, new 1B0X(this));
        this.LLLF = new 1AyG(this);
        this.LLLFF = super.h6();
    }

    public final LifecycleOwner CM2() {
        return this.LLJJJJ.LLJZ;
    }

    public final 08A2 Fo0() {
        return this.LLJJJJ.Fo0();
    }

    public final boolean HB2() {
        return ((AssemReusedContainer) this.LLJJJJ).LLJJIJIIJIL;
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLJJJJ.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJIJJ() {
        return this.itemView;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LLJJJJ.LLJ();
    }

    public final void LLJLIL() {
        C161960RiU c161960RiU;
        C0RON c0ron = this.LLJJJJLIIL;
        if (c0ron == null) {
            c0ron = null;
        }
        if (!c0ron.LIZIZ || (c161960RiU = this.LLJJL) == null) {
            return;
        }
        c161960RiU.LJIIJJI();
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Context M51() {
        this.LLJJJJ.getClass();
        return null;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final ViewModelStore Qg2() {
        return ((AssemReusedContainer) this.LLJJJJ).LLJJLIIIJLLLLLLLZ;
    }

    public final void S82() {
        this.LLJJJJ.S82();
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void V0(0GX6 r2) {
        String strLIZ;
        r2.LJJLIIIJILLIZJL = "photo";
        Aweme aweme = this.LLJL;
        if (aweme == null || (strLIZ = C163540Rl2.LIZ(aweme)) == null) {
            strLIZ = "";
        }
        r2.LJIJJ = strLIZ;
        super.V0(r2);
        this.LLJLLIL.getValue().getClass();
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
    }

    public final void Z01(View view, 05Em r3) {
        this.LLJJJJ.Z01(view, r3);
    }

    public final boolean c2() {
        return true;
    }

    @Override // X.InterfaceC153710ROn
    public final void d(0Gf5 r3) {
        0Gf5 r1 = new 1AcO(this, r3);
        C161960RiU c161960RiU = this.LLJJL;
        if (c161960RiU != null) {
            c161960RiU.setContainerStatusProvider(r1);
        }
    }

    public final void e5() {
        C161960RiU c161960RiU;
        C0RON c0ron = this.LLJJJJLIIL;
        if (c0ron == null) {
            c0ron = null;
        }
        if (!c0ron.LIZIZ || (c161960RiU = this.LLJJL) == null) {
            return;
        }
        c161960RiU.LJIIL();
    }

    public final C02LM getActivity() {
        return this.LLJJJJ.LLJLLIL;
    }

    public final 08Ys<UserPhotoHolder, 12bK> getChild() {
        return this.LLJJJJ.getChild();
    }

    public final View getContainerView() {
        return this.LLJJJJ.LLJLL;
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 086t<UserPhotoHolder, 12bK> getDispatcher() {
        return this.LLJJJJ.getDispatcher();
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJ.getLifecycle();
    }

    public final InterfaceC153400RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final 08Yr<UserPhotoHolder, 12bK> getProxy() {
        return ((AssemReusedContainer) this.LLJJJJ).LLJJJJJIL;
    }

    public final C02LM h6() {
        throw null;
    }

    public final boolean isPlaying() {
        C161960RiU c161960RiU = this.LLJJL;
        return c161960RiU != null && c161960RiU.isPlaying();
    }

    public final void j6(1Axd r11) {
        String aid;
        C161960RiU c161960RiU;
        032r r0;
        List imageList;
        List imageList2;
        06md r3 = 06md.LIZIZ;
        if (r3.LJIILLIIL()) {
            0GSK.LIZ = false;
            r3.LJIIL("general_search", r11, EnumC98450CaX.STYLE_NO_BUTTON);
        }
        int i = !0GSK.LIZIZ() ? 1 : 0;
        0GSK.LIZJ(i);
        0GX6 r1 = U();
        Aweme aweme = this.LLJL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r1.LJIJJ = aid;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Aweme aweme2 = this.LLJL;
        if (aweme2 != null) {
            PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
            Integer numValueOf = null;
            if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && !imageList.isEmpty()) {
                linkedHashMap.put("aweme_type", String.valueOf(aweme2.getAwemeType()));
                PhotoModeImageInfo photoModeImageInfo2 = aweme2.getPhotoModeImageInfo();
                if (photoModeImageInfo2 != null && (imageList2 = photoModeImageInfo2.getImageList()) != null) {
                    numValueOf = Integer.valueOf(imageList2.size());
                }
                linkedHashMap.put("pic_cnt", String.valueOf(numValueOf));
            }
        }
        12cL.LIZ(U(), linkedHashMap, 0GSK.LIZIZ());
        C161960RiU c161960RiU2 = this.LLJJL;
        if (c161960RiU2 != null) {
            c161960RiU2.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, this.LLJL));
        }
        C152700RKq c152700RKq = EnumC152680RKo.Companion;
        0GSK.LJ();
        int i2 = 0GSK.LIZIZ;
        c152700RKq.getClass();
        EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i2);
        if (enumC152680RKoLIZ != null && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.LIZ(enumC152680RKoLIZ, false);
        }
        0GbP.LIZLLL(this.LLJL, this.LLJLILLLLZIIL, this.LLJLL, U(), (Map) null, 16);
        if (0GTf.LJI() && i == 0 && (c161960RiU = this.LLJJL) != null) {
            c161960RiU.setCurrentPhotoItem(0);
        }
        Aweme aweme3 = this.LLJL;
        if (aweme3 != null) {
            0GTf.LJII(i, aweme3.getAid());
        }
    }

    public final void jB2(int i, Object obj) {
        this.LLJJJJ.LLIIZ(i, (12bK) obj, (List) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LLJJJJ.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow(View view) {
        037L r1;
        super.onViewAttachedToWindow(view);
        037L r12 = SAFHelper.LJJII(this.itemView, this.LLLFF);
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.registerActivityOnKeyDownListener(this.LLLF);
        }
        if (0Guq.LIZ() && this.LLJZIJLIL == null) {
            this.LLJZIJLIL = 0GhE.LIZIZ(06z7.LIZ(this.itemView));
        }
        this.LLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow(View view) {
        037L r1;
        super.onViewDetachedFromWindow(view);
        LLJLIL();
        037L r12 = SAFHelper.LJJII(this.itemView, this.LLLFF);
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.unRegisterActivityOnKeyDownListener(this.LLLF);
        }
        this.LLL = false;
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void setProxy(08Yr<UserPhotoHolder, 12bK> r2) {
        ((AssemReusedContainer) this.LLJJJJ).LLJJJJJIL = r2;
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }

    public final 03cw x3() {
        return this.LLJJJJ.x3();
    }
}
