package com.ss.android.ugc.aweme.feed.adapter;

import X.02LM;
import X.02y4;
import X.049o;
import X.049q;
import X.04Lu;
import X.04mY;
import X.04nX;
import X.04px;
import X.04tK;
import X.057F;
import X.05AF;
import X.05MO;
import X.064x;
import X.06Rd;
import X.06UC;
import X.06lK;
import X.07AH;
import X.0AB1;
import X.0Gg4;
import X.0Gg5;
import X.0VaJ;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07Z4;
import X.C07cH;
import X.C07cS;
import X.C07d2;
import X.C07d5;
import X.C085C;
import X.C085N;
import X.C085X;
import X.C08A2;
import X.C08A8;
import X.C08FN;
import X.C08IE;
import X.C08PH;
import X.C08X6;
import X.C098W;
import X.C248503yQ;
import X.C4490085m;
import X.C471508Ed;
import X.C475208Fo;
import X.C6985093l;
import X.EnumC642708sR;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC321007ce;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.container.interaction.FeedInteractionAreaContainer;
import com.ss.android.ugc.feed.platform.container.scope.CommonVideoCellScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class VideoBaseCell extends AssemReusedContainer<VideoBaseCell, VideoItemParams> implements InterfaceC321007ce, C085N<VideoBaseCell, VideoItemParams>, C085C, C085X<VideoBaseCell, VideoItemParams>, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLI;
    public final C4490085m LLJLIL;
    public VideoItemParams LLJLILLLLZIIL;
    public Aweme LLJLL;
    public int LLJLLIL;
    public Fragment LLJLLL;
    public FeedVideoAssem LLJZ;
    public final C02zH LLJZIJLIL;
    public ReusedUIAssem<?> LLL;
    public volatile HomePageViewPagerAbility LLLF;
    public InteractInfoAreaAttachAbility LLLFF;
    public InterfaceC115303cw LLLFFI;
    public 049q LLLFZ;

    static {
        C002802zt c002802zt = new C002802zt(VideoBaseCell.class, "homepageViewPagerAbility", "getHomepageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLI = new InterfaceC002102zm[]{c002802zt};
    }

    public VideoBaseCell(C4490085m c4490085m) throws Exception {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        super(c4490085m.LJIILL);
        this.LLJLIL = c4490085m;
        View view = c4490085m.LIZ;
        try {
            ReusedUIAssem<?> reusedUIAssemKJ0 = KJ0();
            Z01(view, this);
            this.LLL = reusedUIAssemKJ0;
            this.LLJZIJLIL = C02zF.LIZJ(new C08A8(this));
        } catch (Exception e) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Assem.Supervisor==null >>>eventType:");
                sbLIZ.append(this.LLJLIL.LJIIIZ);
                sbLIZ.append(", activity state:");
                02LM activity = getActivity();
                Lifecycle.State currentState = null;
                sbLIZ.append((activity == null || (lifecycle2 = activity.getLifecycle()) == null) ? null : lifecycle2.getCurrentState());
                sbLIZ.append(",paren state:");
                Fragment fragment = this.LLJLIL.LIZJ;
                if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                    currentState = lifecycle.getCurrentState();
                }
                sbLIZ.append(currentState);
                sbLIZ.append(",activity:");
                sbLIZ.append(getActivity());
                sbLIZ.append(", fragment:");
                sbLIZ.append(this.LLJLIL.LIZJ);
                sbLIZ.append(' ');
                System.out.println((Object) 02y4.LIZIZ(sbLIZ));
                throw e;
            } catch (Exception unused) {
                throw e;
            }
        }
    }

    public /* synthetic */ boolean Ar() {
        return false;
    }

    @Override // X.C07aF
    public /* synthetic */ void B6(boolean z) {
    }

    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLIL.LIZJ;
    }

    public /* synthetic */ void Cq(boolean z) {
    }

    public /* synthetic */ void Cr(int i) {
    }

    public /* synthetic */ boolean Dq() {
        return false;
    }

    public /* synthetic */ boolean Dr() {
        return false;
    }

    @Override // X.C07aF
    public final /* synthetic */ void Dt0(String str, String str2) {
    }

    @Override // X.C07aF
    public /* synthetic */ boolean Em2() {
        return false;
    }

    public /* synthetic */ void Ep(Long l) {
    }

    public /* synthetic */ void Eq() {
    }

    public /* synthetic */ void Fp() {
    }

    public /* synthetic */ void Fq() {
    }

    public /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public /* synthetic */ void Gq() {
    }

    public /* synthetic */ void Gr(0AB1 r1) {
    }

    public /* synthetic */ void Hp(int i, String str, String str2) {
    }

    public /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final /* synthetic */ boolean Ip() {
        return false;
    }

    public void Jq(boolean z) {
        LLLZLZ(2);
    }

    public /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public Aweme LIZLLL() {
        return getAweme();
    }

    public void LJFF(Aweme aweme) {
    }

    public void LJIIIZ(int i) {
    }

    @Override // X.C07XV
    public /* synthetic */ void LJIIL() {
    }

    public /* synthetic */ void LJIJI() {
    }

    public void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    @Override // X.C085E
    public void LJJIJ() {
    }

    @Override // X.C085E
    public int LJJIJIIJI() {
        return 0;
    }

    public /* synthetic */ 04Lu LJJIL(String str) {
        return null;
    }

    @Override // X.C085E
    public float LJJIZ(C08X6 c08x6) {
        return 0.0f;
    }

    @Override // X.C085E
    public void LJJJIL(boolean z) {
    }

    @Override // X.C085E
    public float LJJJJLI() {
        return 0.0f;
    }

    @Override // X.C085E
    public void LJJJLIIL() {
    }

    public /* synthetic */ void LJJLIIIJLJLI() {
    }

    @Override // X.C085E
    public void LJJLIIJ(boolean z) {
    }

    @Override // X.C085E
    public void LJJLL() {
    }

    @Override // X.C085E
    public int LJJZ(C08X6 c08x6) {
        return 0;
    }

    @Override // X.C085E
    public void LJLLLLLL(int i, int i2) {
    }

    @Override // X.C07XV
    public /* synthetic */ void LJLZ(int i, int i2) {
    }

    @Override // com.bytedance.ext_power_list.AssemReusedContainer
    public final LifecycleOwner LLIFFJFJJ() {
        return this.LLJLIL.LIZJ;
    }

    public /* synthetic */ void LLILIL() {
    }

    public void LLILLIZIL() {
        if (this.LLJZ != null) {
            return;
        }
        this.LLJZ = new FeedVideoAssem(this.LLJLIL.LJ, new 0VaJ(), LLILLL(), null);
    }

    public int LLILLL() {
        return 3;
    }

    public final FeedInteractionAreaContainer LLILZ() {
        return (FeedInteractionAreaContainer) this.LLJZIJLIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.AssemReusedContainer, X.InterfaceC4447083v
    /* renamed from: LLIZ, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void jB2(int i, VideoItemParams videoItemParams) {
        C08A2 c08a2Fo0;
        Set<AssemViewModel<?>> setLIZ;
        FeedBaseHolderViewModel feedBaseHolderViewModel;
        ReusedUIAssem<?> reusedUIAssem = this.LLL;
        if (reusedUIAssem instanceof RootCellComponent) {
            ((RootCellComponent) reusedUIAssem).Xs(i, this.LLJLL);
        }
        LLILZ().Xs(i, this.LLJLL);
        LLIIZ(i, videoItemParams, null);
        if (videoItemParams == null || (c08a2Fo0 = Fo0()) == null || (setLIZ = c08a2Fo0.LIZ()) == null) {
            return;
        }
        Iterator<T> it = setLIZ.iterator();
        while (it.hasNext()) {
            AssemViewModel assemViewModel = (AssemViewModel) it.next();
            if ((assemViewModel instanceof FeedBaseHolderViewModel) && (feedBaseHolderViewModel = (FeedBaseHolderViewModel) assemViewModel) != null) {
                feedBaseHolderViewModel.Ka3(videoItemParams);
            }
        }
    }

    public /* synthetic */ void Lp(boolean z) {
    }

    public /* synthetic */ void Lq() {
    }

    public /* synthetic */ void Mp() {
    }

    public /* synthetic */ void Mq() {
    }

    public /* synthetic */ boolean Np() {
        return true;
    }

    public /* synthetic */ View Oq() {
        return null;
    }

    public /* synthetic */ void Pp(Map map) {
    }

    public /* synthetic */ void Pq(int i, String str) {
    }

    public /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    public String QI2() {
        return "cell_feed";
    }

    public /* synthetic */ boolean Qp() {
        return true;
    }

    @Override // X.C07aF
    public /* synthetic */ boolean Qq() {
        return false;
    }

    public final /* synthetic */ boolean Sp() {
        return false;
    }

    public /* synthetic */ void Tp(int i) {
    }

    public /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    public /* synthetic */ void Uc() {
    }

    public /* synthetic */ void Uq(int i, String str) {
    }

    public /* synthetic */ ImageView Vp() {
        return null;
    }

    public /* synthetic */ C098W Vq() {
        return null;
    }

    public /* synthetic */ boolean Wq() {
        return false;
    }

    public /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    public /* synthetic */ View Yq() {
        return null;
    }

    public /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ View Zp() {
        return null;
    }

    public /* synthetic */ boolean Zq() {
        return false;
    }

    public final /* synthetic */ void aq() {
    }

    public /* synthetic */ void ar(C07d5 c07d5) {
    }

    public void bindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLFF = (InteractInfoAreaAttachAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public /* synthetic */ void bq(06UC r1) {
    }

    public final /* synthetic */ void br() {
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class, CommonVideoCellScope.class});
    }

    public /* synthetic */ void cq(int i, boolean z) {
    }

    public /* synthetic */ View cr(String str) {
        return null;
    }

    @Override // X.C07aF
    public final /* synthetic */ void dj2(Aweme aweme) {
    }

    public /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public void er(View view) throws Exception {
        Lifecycle lifecycle;
        LLILLIZIL();
        ReusedUIAssem<?> reusedUIAssem = this.LLL;
        if (reusedUIAssem != null) {
            Lifecycle.State currentState = null;
            C471508Ed.LIZ(reusedUIAssem, null, new C08FN(reusedUIAssem, this, view));
            AssemSupervisor assemSupervisorLJFF = 04tK.LJFF(this);
            C02zH c02zHLIZJ = C02zF.LIZJ(new C475208Fo(this, assemSupervisorLJFF));
            if (assemSupervisorLJFF != null) {
                Fragment fragment = this.LLJLIL.LIZJ;
                if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                    currentState = lifecycle.getCurrentState();
                }
                if (currentState != Lifecycle.State.DESTROYED) {
                    try {
                        LLILZ().B2();
                        return;
                    } catch (Exception e) {
                        System.out.println(c02zHLIZJ.getValue());
                        throw e;
                    }
                }
            }
            C248503yQ.LIZJ((String) c02zHLIZJ.getValue());
        }
    }

    @Override // X.C07aF
    public final /* synthetic */ View ew2() {
        return null;
    }

    public /* synthetic */ void fq(C07d2 c07d2) {
    }

    @Override // X.C07aF
    public /* synthetic */ boolean g13() {
        return false;
    }

    @Override // X.C07aF
    public /* synthetic */ void gG0(int i) {
    }

    public Object getAbility(Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            return this.LLLFF;
        }
        return null;
    }

    public final 02LM getActivity() {
        return this.LLJLIL.LIZJ.getActivity();
    }

    public final View getContainerView() {
        return this.LLJLIL.LIZ;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC313707Zj
    public /* synthetic */ View getRootView() {
        return null;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommonVideoCellScope.class);
        return arrayList;
    }

    public final ViewModelStore getViewModelStore() {
        return new ViewModelStore();
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return C08PH.LIZ(this);
    }

    public /* synthetic */ boolean gr() {
        return false;
    }

    public /* synthetic */ void hq(C07cS c07cS) {
    }

    @Override // X.C07aF
    public /* synthetic */ void iU() {
    }

    @Override // X.InterfaceC313707Zj
    public /* synthetic */ void ig() {
    }

    public /* synthetic */ boolean ir() {
        return true;
    }

    public /* synthetic */ void jp(C07Z4 c07z4) {
    }

    public final /* synthetic */ boolean jq() {
        return false;
    }

    public /* synthetic */ void jr(boolean z) {
    }

    @Override // X.C07aF
    public /* synthetic */ View ke() {
        return null;
    }

    public /* synthetic */ void kf(C07cH c07cH) {
    }

    public /* synthetic */ void kp(int i) {
    }

    @Override // X.InterfaceC313707Zj
    public /* synthetic */ boolean lg() {
        return false;
    }

    public /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public /* synthetic */ boolean mp() {
        return true;
    }

    public final /* synthetic */ void mq() {
    }

    public /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onBrightnessChanged(String str, float f) {
        C08PH.LIZIZ(this, str, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        C08PH.LIZJ(this, str, j, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        C08PH.LIZLLL(this, str, j);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(String str, boolean z) {
        C08PH.LJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(String str, boolean z, C08IE c08ie) {
        C08PH.LJFF(this, str, z, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onBuffering(boolean z) {
        C08PH.LJI(this, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        C08PH.LJII(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str) {
        C08PH.LJIIIIZZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        C08PH.LJIIIZ(this, str, list);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        C08PH.LJIIJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, C08IE c08ie) {
        C08PH.LJIIJJI(this, str, z, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        C08PH.LJIIL(this, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        C08PH.LJIILIIL(this, i, j, j2, map);
    }

    public /* synthetic */ void onHostDestroy() {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onLiveRenderFirstFrame(String str, C6985093l c6985093l) {
        C08PH.LJIILJJIL(this, str, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onLoopPlay(String str, int i) {
        C08PH.LJIILL(this, str, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        C08PH.LJIILLIIL(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPausePlay(String str) {
        C08PH.LJIIZILJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPausePlay(String str, C08IE c08ie) {
        C08PH.LJIJ(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayCompleted(String str) {
        C08PH.LJIJI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        C08PH.LJIJJ(this, str, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayCompletedFirstTime(String str) {
        C08PH.LJIJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompletedFirstTime(String str, C08IE c08ie) {
        C08PH.LJIL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayFailed(0Gg5 r1) {
        C08PH.LJJIFFI(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        C08PH.LJJ(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, C08IE c08ie) {
        C08PH.LJJI(this, str, r2, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayPause(String str) {
        C08PH.LJJII(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayPrepare(String str) {
        C08PH.LJJIII(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayPrepared(String str) {
        C08PH.LJJIIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayProgressChange(float f) {
        C08PH.LJJIIJZLJL(this, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        C08PH.LJJIIZ(this, str, j, j2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayRelease(String str) {
        C08PH.LJJIIZI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlayStop(String str) {
        C08PH.LJJIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        C08PH.LJJIJIIJI(this, str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, C08IE c08ie) {
        C08PH.LJJIJIIJIL(this, str, jSONObject, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        C08PH.LJJIJIL(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        C08PH.LJJIJL(this, str, i, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPlaying(String str) {
        C08PH.LJJIJLIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlaying(String str, C08IE c08ie) {
        C08PH.LJJIL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        C08PH.LJJIZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onPreparePlay(String str) {
        C08PH.LJJJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreparePlay(String str, C08IE c08ie) {
        C08PH.LJJJI(this, str, c08ie);
    }

    public /* synthetic */ void onRenderFirstFrame(C6985093l c6985093l) {
        C08PH.LJJJJ(this, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onRenderFirstFrame(String str, C6985093l c6985093l) {
        C08PH.LJJJIL(this, str, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        C08PH.LJJJJI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onRenderReady(C08IE c08ie) {
        C08PH.LJJJJIZL(this, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        C08PH.LJJJJJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        C08PH.LJJJJJL(this, str, r2, z, str2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        C08PH.LJJJJL(this, str, r2, r3, str2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onResumePlay(String str) {
        C08PH.LJJJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResumePlay(String str, C08IE c08ie) {
        C08PH.LJJJJLL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onRetryOnError(0Gg5 r1) {
        C08PH.LJJJJZI(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        C08PH.LJJJJZ(this, str, r2);
    }

    public /* synthetic */ void onScrollEnd() {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onSeekEnd(String str, boolean z) {
        C08PH.LJJJLIIL(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onSeekStart(String str, int i, float f) {
        C08PH.LJJJLL(this, str, i, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public /* synthetic */ void onSpeedChanged(String str, float f) {
        C08PH.LJJJLZIJ(this, str, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onStopPlay(String str) {
        C08PH.LJJJZ(this, str);
    }

    @Override // X.C07XV
    public /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        C08PH.LJJL(this, str, r2, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoSecondFrame(String str) {
        C08PH.LJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        C08PH.LJJLIIIIJ(this, str, i, i2);
    }

    @Override // X.C085C
    public final Fragment oq0() {
        return this.LLJLIL.LIZJ;
    }

    public /* synthetic */ void pp(Object obj) {
    }

    public /* synthetic */ void pq(String str, boolean z) {
    }

    public /* synthetic */ void py() {
    }

    @Override // X.InterfaceC313707Zj
    public /* synthetic */ void qg() {
    }

    public /* synthetic */ boolean qk() {
        return false;
    }

    public /* synthetic */ boolean qq() {
        return false;
    }

    public /* synthetic */ void qr(Aweme aweme) {
    }

    public void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC313707Zj
    public /* synthetic */ void rg() {
    }

    public final /* synthetic */ boolean rp() {
        return false;
    }

    @Override // X.InterfaceC313707Zj
    public Boolean sg() {
        return Boolean.FALSE;
    }

    public /* synthetic */ void sq(boolean z, 05MO r2) {
    }

    @Override // X.InterfaceC313707Zj
    public /* synthetic */ void tg(05AF r1) {
    }

    public /* synthetic */ void tq() {
    }

    public void unBind() {
        S82();
    }

    public void unbindAbility(Object obj, Class cls) {
        if (cls == InteractInfoAreaAttachAbility.class) {
            this.LLLFF = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public void unregisterAbilityLoadListener(06lK r1) {
    }

    public final /* synthetic */ void ur() {
    }

    public /* synthetic */ void v4(064x r1) {
    }

    public /* synthetic */ void vp(boolean z) {
    }

    public final /* synthetic */ boolean vq() {
        return true;
    }

    public /* synthetic */ void vr(boolean z) {
    }

    public /* synthetic */ void w4(07AH r1) {
    }

    public /* synthetic */ void wp(int i, boolean z) {
    }

    public EnumC642708sR wq() {
        return EnumC642708sR.INITIALIZED;
    }

    @Override // com.bytedance.ext_power_list.AssemReusedContainer
    public final InterfaceC115303cw x3() {
        057F r0 = this.LLJLIL.LJIIL;
        if (r0 != null) {
            return 04px.LIZIZ(r0);
        }
        return null;
    }

    public /* synthetic */ void xp(String str) {
    }

    public /* synthetic */ void xq(boolean z, boolean z2) {
    }

    public /* synthetic */ void xr(String str) {
    }

    public /* synthetic */ 04Lu y0() {
        return null;
    }

    public final /* synthetic */ void yp(boolean z) {
    }

    public /* synthetic */ void yr(int i, Aweme aweme) {
    }

    public /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public Aweme zt() {
        return getAweme();
    }
}
