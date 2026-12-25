package com.ss.android.ugc.aweme.feed.collection.sub;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.03xP;
import X.064x;
import X.06Hs;
import X.06Rd;
import X.06UC;
import X.06gM;
import X.06kr;
import X.06lK;
import X.07AH;
import X.07Z4;
import X.07Zj;
import X.07aF;
import X.07cH;
import X.07cS;
import X.07co;
import X.07d2;
import X.07d5;
import X.07hP;
import X.0839;
import X.085N;
import X.085m;
import X.087w;
import X.0885;
import X.08IE;
import X.08Jg;
import X.08PH;
import X.08sR;
import X.093l;
import X.098W;
import X.09IU;
import X.0CQo;
import X.0Gg4;
import X.0Gg5;
import X.0QKj;
import X.1Idj;
import X.1Idk;
import X.1Idl;
import X.1Idm;
import X.C057F;
import X.C05AF;
import X.C05MO;
import X.C0AB1;
import X.C152504mY;
import X.C158604nX;
import X.C161504o0;
import X.C173604px;
import X.C76010BIt;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC037704Lu;
import X.InterfaceC343709Tp;
import X.InterfaceC70360Ayk;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.common.component.SimpleRootCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class BaseSubViewHolder<R extends 06Hs<R, ITEM>, ITEM extends 06kr> extends AssemReusedContainer<R, ITEM> implements InterfaceC343709Tp, 085N<R, ITEM>, ViewModelStoreOwner, InterfaceC0061049q, InterfaceC0059049o {
    public final 085m LLJLIL;
    public final 02LM LLJLILLLLZIIL;
    public final View LLJLL;
    public final Fragment LLJLLIL;
    public final 03cw LLJLLL;
    public final Fragment LLJZ;
    public Aweme LLJZIJLIL;
    public int LLL;
    public BaseCellContentComponent LLLF;
    public boolean LLLFF;
    public Boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public InteractInfoAreaAttachAbility LLLII;

    public BaseSubViewHolder(085m r2, 0839<R, ITEM> r3) {
        super(r3);
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = r2.LIZJ.getActivity();
        this.LLJLL = r2.LIZ;
        this.LLJLLIL = r2.LIZJ;
        C057F c057f = r2.LJIIL;
        this.LLJLLL = c057f != null ? C173604px.LIZIZ(c057f) : null;
        this.LLJZ = r2.LIZJ;
        this.LLLI = 02zF.LIZJ(new 1Idm(this));
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final /* synthetic */ void B6(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void B7(boolean z) {
    }

    public final boolean Bn() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        return baseFeedPlayerViewG != null && baseFeedPlayerViewG.Bn();
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC037704Lu
    public void Cq(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null && baseFeedPlayerViewG.Qq()) {
            baseFeedPlayerViewG.LLJJJJ(z);
            LLILLIZIL(baseFeedPlayerViewG, z);
        }
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Cr(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ void Dt0(String str, String str2) {
    }

    public final boolean Em2() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.Em2();
        }
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Eq() {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fq() {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Gq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gr(C0AB1 c0ab1) {
    }

    @Override // X.InterfaceC343709Tp
    public void H9() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public void Jq(boolean z) {
        LLLZLZ(2);
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public void LJFF(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        LLJILJIL(aweme);
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.Dj(this);
        }
        LLIILII(this.LLL, LLILZ(aweme, false));
    }

    @Override // X.InterfaceC037704Lu
    public void LJIIIZ(int i) {
        BaseFeedPlayerView baseFeedPlayerViewG;
        08Jg surfaceHolder;
        this.LLLFF = true;
        this.LLLFFI = Boolean.TRUE;
        this.LLL = i;
        Cq(true);
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.j4(i, getAweme());
        }
        String str = this.LLJLIL.LJ.eventType;
        if (str == null) {
            str = "";
        }
        if (07hP.LJ(str)) {
            if (this.LLLFZ && (baseFeedPlayerViewG = G()) != null && (surfaceHolder = baseFeedPlayerViewG.getSurfaceHolder()) != null) {
                surfaceHolder.resume();
            }
            this.LLLFZ = false;
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIIL() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        this.LLL = i;
        LJFF(aweme);
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final 07Zj LJJIIZ() {
        return this;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void LJJLIIIJLJLI() {
    }

    public void LJLZ(int i, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public void LJZL(int i) {
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.LJZL(0QKj.LIZ(i));
        }
    }

    public void LLFFF(int i, int i2) {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null && baseFeedPlayerViewG.Qq()) {
            baseFeedPlayerViewG.LLJJJJ(this.LLLFF);
            if (!this.LLLFF) {
                baseFeedPlayerViewG.Pl0(new 1Idk(this));
            }
        }
        if (!03xP.LIZLLL) {
            this.LLJLIL.LIZIZ.LLIFFJFJJ(new 06gM(0, getAweme()));
        }
        BaseFeedPlayerView baseFeedPlayerViewG2 = G();
        if (baseFeedPlayerViewG2 != null) {
            baseFeedPlayerViewG2.hX();
        }
    }

    public ReusedUIAssem<?> LLFII() {
        SimpleRootCellComponent simpleRootCellComponent = new SimpleRootCellComponent(LLJI(), new 1Idj(this));
        this.LLLF = simpleRootCellComponent;
        return simpleRootCellComponent;
    }

    public final LifecycleOwner LLIFFJFJJ() {
        return this.LLJZ;
    }

    public void LLIIII() {
    }

    public void LLIILII(int i, ITEM item) {
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.x4(i, getAweme());
        }
        LLIIZ(i, item, (List) null);
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void LLILIL() {
    }

    public void LLILLIZIL(BaseFeedPlayerView baseFeedPlayerView, boolean z) {
        if (z) {
            return;
        }
        baseFeedPlayerView.zc2();
    }

    public String LLILLL() {
        return "";
    }

    public abstract VideoItemParams LLILZ(Aweme aweme, boolean z);

    public final 0885 LLJI() {
        return (0885) this.LLLI.getValue();
    }

    public void LLJILJIL(Aweme aweme) {
        this.LLJZIJLIL = aweme;
    }

    public abstract List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r1);

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public void LLLZLZ(int i) {
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.LLLZLZ(0QKj.LIZIZ(i));
        }
    }

    @Override // X.InterfaceC343709Tp
    public void LLZZJLIL(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void Mp() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.onPagePause();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean Np() {
        return true;
    }

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public void Oh(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public 07aF Q1() {
        return this;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean Qp() {
        return true;
    }

    public final boolean Qq() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.Qq();
        }
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Sp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Tp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ ImageView Vp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public void Xp(boolean z) {
        this.LLLFF = false;
        this.LLLFFI = Boolean.FALSE;
        Cq(false);
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.LLFZ();
        }
    }

    @Override // X.InterfaceC343709Tp
    public void Xw(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Zp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void ar(07d5 r1) {
    }

    @Override // X.InterfaceC0061049q
    public void bindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLII = (InteractInfoAreaAttachAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC0059049o
    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{CommonVideoCellScope.class});
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final void cw0(boolean z) {
        08Jg surfaceHolder;
        08Jg surfaceHolder2;
        this.LLLFZ = z;
        if (z) {
            BaseFeedPlayerView baseFeedPlayerViewG = G();
            if (baseFeedPlayerViewG == null || (surfaceHolder2 = baseFeedPlayerViewG.getSurfaceHolder()) == null) {
                return;
            }
            surfaceHolder2.Cn();
            return;
        }
        BaseFeedPlayerView baseFeedPlayerViewG2 = G();
        if (baseFeedPlayerViewG2 == null || (surfaceHolder = baseFeedPlayerViewG2.getSurfaceHolder()) == null) {
            return;
        }
        surfaceHolder.En();
    }

    public final /* synthetic */ void dj2(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC037704Lu
    public final void er(View view) {
        C161504o0.LJ(this, new 1Idl(this));
        Z01(view, this);
    }

    public final /* synthetic */ View ew2() {
        return null;
    }

    public final ViewGroup fC0() {
        View videoView = getVideoView();
        ViewParent parent = videoView != null ? videoView.getParent() : null;
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void fq(07d2 r1) {
    }

    public final /* synthetic */ boolean g13() {
        return false;
    }

    public final /* synthetic */ void gG0(int i) {
    }

    @Override // X.InterfaceC0061049q
    public Object getAbility(Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            return this.LLLII;
        }
        return null;
    }

    public final 02LM getActivity() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC037704Lu
    public Aweme getAweme() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC037704Lu
    public int getAwemeType() {
        Aweme aweme = this.LLJZIJLIL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public int getContentType() {
        return 1;
    }

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final /* synthetic */ View getRootView() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final Surface getSurface() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.getSurface();
        }
        return null;
    }

    public View getVideoView() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            return baseFeedPlayerViewG.getVideoView();
        }
        return null;
    }

    public final ViewModelStore getViewModelStore() {
        return new ViewModelStore();
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    @Override // X.InterfaceC343709Tp
    public void hg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    public final /* synthetic */ void iU() {
    }

    public final /* synthetic */ void ig() {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean ir() {
        return true;
    }

    public /* bridge */ /* synthetic */ void jB2(int i, Object obj) {
        LLIILII(i, (06kr) obj);
    }

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public void k4(boolean z) {
    }

    public final /* synthetic */ View ke() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void kf(07cH r1) {
    }

    public final void kg() {
    }

    @Override // X.InterfaceC037704Lu
    public void kp(int i) {
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.kp(0QKj.LIZIZ(1));
        }
    }

    @Override // X.InterfaceC343709Tp
    public final View lW1() {
        return this.LLJLIL.LIZ;
    }

    public final /* synthetic */ boolean lg() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    @Override // X.InterfaceC343709Tp
    public void mf() {
    }

    public final void mg(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final boolean mp() {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG == null || !baseFeedPlayerViewG.Qq() || this.LLLFFI == null) {
            return true;
        }
        return G().Qq() && Intrinsics.LJI(this.LLLFFI, Boolean.TRUE);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    public final void ng() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public InterfaceC70360Ayk o8() {
        return null;
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public void onDestroyView() {
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.onDestroyView();
        }
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.onDestroyView();
        }
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onHostDestroy() {
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC343709Tp, X.InterfaceC037704Lu
    public void onPause() {
    }

    public /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
    }

    public /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    public /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        0CQo r1;
        if (09IU.LIZ() && (r1 = (0CQo) C76010BIt.LIZ.getValue()) != null && r1.LLJJIJIIJIL) {
            r1.LIZLLL();
        }
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    @Override // X.InterfaceC037704Lu
    public void oq() {
    }

    public final void pg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void pr(07co r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ void qg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qk() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public void qr(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        LLJILJIL(aweme);
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.Dj(this);
        }
    }

    @Override // X.InterfaceC0061049q
    public void registerAbilityLoadListener(06lK r1) {
    }

    public final /* synthetic */ void rg() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final Boolean sg() {
        return Boolean.FALSE;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    @Override // X.InterfaceC343709Tp
    public void t4() {
    }

    public final /* synthetic */ void tg(C05AF c05af) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() {
    }

    @Override // X.InterfaceC037704Lu
    public void unBind() {
        S82();
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.LLFII();
        }
        cw0(false);
    }

    @Override // X.InterfaceC0061049q
    public void unbindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLII = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void v4(064x r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final void vp(boolean z) {
        BaseFeedPlayerView baseFeedPlayerViewG = G();
        if (baseFeedPlayerViewG != null) {
            baseFeedPlayerViewG.wd(z);
        }
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void w4(07AH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public 08sR wq() {
        return 08sR.INITIALIZED;
    }

    public final 03cw x3() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public void yr(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        LLJILJIL(aweme);
        this.LLL = i;
        LLIILII(i, LLILZ(aweme, false));
        BaseCellContentComponent baseCellContentComponent = this.LLLF;
        if (baseCellContentComponent != null) {
            baseCellContentComponent.LLLLLZ();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public Aweme zt() {
        return getAweme();
    }
}
